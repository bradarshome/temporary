.class public Lcom/oplusos/pinyin/ComplexSortUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CHINESE_CHARACTER_END:I = 0x9fa5

.field private static final CHINESE_CHARACTER_START:I = 0x4e00

.field private static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final LOCALE_ARABIC:Ljava/util/Locale;

.field public static final LOCALE_GREEK:Ljava/util/Locale;

.field public static final LOCALE_HEBREW:Ljava/util/Locale;

.field public static final LOCALE_SERBIAN:Ljava/util/Locale;

.field public static final LOCALE_THAI:Ljava/util/Locale;

.field public static final LOCALE_UKRAINIAN:Ljava/util/Locale;

.field private static final NUMBER_STRING:Ljava/lang/String; = "#"

.field private static sCuurentLocales:Lcom/oplusos/pinyin/LocaleSet;

.field private static sLocales:Lcom/oplusos/pinyin/LocaleSet;

.field private static sSingleton:Lcom/oplusos/pinyin/ComplexSortUtils;


# instance fields
.field protected final mAlphabeticIndex:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

.field private final mAlphabeticIndexBucketCount:I

.field private final mEnableSecondaryLocalePinyin:Z

.field private final mNumberBucketIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ar"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_ARABIC:Ljava/util/Locale;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "el"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_GREEK:Ljava/util/Locale;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "he"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_HEBREW:Ljava/util/Locale;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "sr"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_SERBIAN:Ljava/util/Locale;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "uk"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_UKRAINIAN:Ljava/util/Locale;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "th"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_THAI:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>(Lcom/oplusos/pinyin/LocaleSet;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplusos/pinyin/LocaleSet;->getDefault()Lcom/oplusos/pinyin/LocaleSet;

    move-result-object p1

    sput-object p1, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplusos/pinyin/LocaleSet;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ur_PK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/Locale;

    const-string v0, "ar_EG"

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/oplusos/pinyin/LocaleSet;

    invoke-direct {v0, p1}, Lcom/oplusos/pinyin/LocaleSet;-><init>(Ljava/util/Locale;)V

    sput-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    goto :goto_0

    :cond_1
    sput-object p1, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    :goto_0
    sget-object p1, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    invoke-virtual {p1}, Lcom/oplusos/pinyin/LocaleSet;->getSecondaryLocale()Ljava/util/Locale;

    move-result-object p1

    sget-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    invoke-virtual {v0}, Lcom/oplusos/pinyin/LocaleSet;->isSecondaryLocaleSimplifiedChinese()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mEnableSecondaryLocalePinyin:Z

    new-instance v0, Landroid/icu/text/AlphabeticIndex;

    sget-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    invoke-virtual {v1}, Lcom/oplusos/pinyin/LocaleSet;->getPrimaryLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/icu/text/AlphabeticIndex;-><init>(Ljava/util/Locale;)V

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/icu/text/AlphabeticIndex;->setMaxLabelCount(I)Landroid/icu/text/AlphabeticIndex;

    move-result-object v0

    if-eqz p1, :cond_2

    filled-new-array {p1}, [Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    :cond_2
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_THAI:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_ARABIC:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_HEBREW:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_GREEK:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_UKRAINIAN:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    sget-object v0, Lcom/oplusos/pinyin/ComplexSortUtils;->LOCALE_SERBIAN:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    invoke-virtual {p1}, Landroid/icu/text/AlphabeticIndex;->buildImmutableIndex()Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    move-result-object p1

    iput-object p1, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mAlphabeticIndex:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    invoke-virtual {p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucketCount()I

    move-result p1

    iput p1, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mAlphabeticIndexBucketCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mNumberBucketIndex:I

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/oplusos/pinyin/ComplexSortUtils;
    .locals 3

    const-class v0, Lcom/oplusos/pinyin/ComplexSortUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sCuurentLocales:Lcom/oplusos/pinyin/LocaleSet;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplusos/pinyin/LocaleSet;->getDefault()Lcom/oplusos/pinyin/LocaleSet;

    move-result-object v1

    sput-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sCuurentLocales:Lcom/oplusos/pinyin/LocaleSet;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/oplusos/pinyin/LocaleSet;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ur_PK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/Locale;

    const-string v2, "ar_EG"

    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/oplusos/pinyin/LocaleSet;

    invoke-direct {v2, v1}, Lcom/oplusos/pinyin/LocaleSet;-><init>(Ljava/util/Locale;)V

    sput-object v2, Lcom/oplusos/pinyin/ComplexSortUtils;->sCuurentLocales:Lcom/oplusos/pinyin/LocaleSet;

    :cond_1
    invoke-static {}, Lcom/oplusos/pinyin/LocaleSet;->getDefault()Lcom/oplusos/pinyin/LocaleSet;

    move-result-object v1

    sput-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sCuurentLocales:Lcom/oplusos/pinyin/LocaleSet;

    :goto_0
    sget-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sSingleton:Lcom/oplusos/pinyin/ComplexSortUtils;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    invoke-virtual {v1}, Lcom/oplusos/pinyin/LocaleSet;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplusos/pinyin/ComplexSortUtils;->sCuurentLocales:Lcom/oplusos/pinyin/LocaleSet;

    invoke-virtual {v2}, Lcom/oplusos/pinyin/LocaleSet;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcom/oplusos/pinyin/ComplexSortUtils;

    invoke-static {}, Lcom/oplusos/pinyin/LocaleSet;->getDefault()Lcom/oplusos/pinyin/LocaleSet;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplusos/pinyin/ComplexSortUtils;-><init>(Lcom/oplusos/pinyin/LocaleSet;)V

    sput-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sSingleton:Lcom/oplusos/pinyin/ComplexSortUtils;

    :cond_3
    sget-object v1, Lcom/oplusos/pinyin/ComplexSortUtils;->sSingleton:Lcom/oplusos/pinyin/ComplexSortUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private isChinese(C)Z
    .locals 0

    const/16 p0, 0x4e00

    if-lt p1, p0, :cond_0

    const p0, 0x9fa5

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isLetter(C)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getBucketCount()I
    .locals 0

    iget p0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mAlphabeticIndexBucketCount:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getBucketIndex(Ljava/lang/String;)I
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mNumberBucketIndex:I

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplusos/pinyin/FeatureOption;->isExpVersion()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/oplusos/pinyin/ZhuyinUtils;->getZhuyinFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-direct {p0, v3}, Lcom/oplusos/pinyin/ComplexSortUtils;->isChinese(C)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lcom/oplusos/pinyin/WordQueryCompat;->getFirstLetter(C)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_7

    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v4, 0x23

    if-ne v3, v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v5

    if-nez v5, :cond_5

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_5

    const/16 v5, 0x28

    if-eq v3, v5, :cond_5

    const/16 v5, 0x29

    if-eq v3, v5, :cond_5

    const/16 v5, 0x2e

    if-eq v3, v5, :cond_5

    const/16 v5, 0x2d

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_3

    :cond_6
    :goto_4
    iget p0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mNumberBucketIndex:I

    return p0

    :cond_7
    :goto_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {}, Lcom/oplusos/pinyin/FeatureOption;->isExpVersion()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lcom/oplusos/pinyin/ComplexSortUtils;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_8

    iget p0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mNumberBucketIndex:I

    return p0

    :cond_8
    iget-object v0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mAlphabeticIndex:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    invoke-virtual {v0, p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucketIndex(Ljava/lang/CharSequence;)I

    move-result p1

    if-gez p1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    if-nez p1, :cond_a

    iget p0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mNumberBucketIndex:I

    return p0

    :cond_a
    iget p0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mNumberBucketIndex:I

    if-lt p1, p0, :cond_b

    add-int/lit8 p1, p1, 0x1

    :cond_b
    return p1
.end method

.method public getBucketLabel(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lcom/oplusos/pinyin/ComplexSortUtils;->getBucketCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v1, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mNumberBucketIndex:I

    if-ne p1, v1, :cond_1

    .line 3
    const-string p0, "#"

    return-object p0

    :cond_1
    if-le p1, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mAlphabeticIndex:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    invoke-virtual {v1, p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucket(I)Landroid/icu/text/AlphabeticIndex$Bucket;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v0

    .line 5
    :cond_3
    iget-object p0, p0, Lcom/oplusos/pinyin/ComplexSortUtils;->mAlphabeticIndex:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    invoke-virtual {p0, p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucket(I)Landroid/icu/text/AlphabeticIndex$Bucket;

    move-result-object p0

    invoke-virtual {p0}, Landroid/icu/text/AlphabeticIndex$Bucket;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public getBucketLabel(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplusos/pinyin/ComplexSortUtils;->getBucketLabel(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    const-string p1, "\u2026"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 8
    invoke-static {}, Lcom/oplusos/pinyin/FeatureOption;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    invoke-static {p2}, Lcom/oplusos/pinyin/ZhuyinUtils;->getZhuyinFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public isLocale(Lcom/oplusos/pinyin/LocaleSet;)Z
    .locals 0

    sget-object p0, Lcom/oplusos/pinyin/ComplexSortUtils;->sLocales:Lcom/oplusos/pinyin/LocaleSet;

    invoke-virtual {p0, p1}, Lcom/oplusos/pinyin/LocaleSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
