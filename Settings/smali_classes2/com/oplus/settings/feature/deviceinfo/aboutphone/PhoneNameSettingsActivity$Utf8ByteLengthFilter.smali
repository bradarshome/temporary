.class public Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Utf8ByteLengthFilter"
.end annotation


# static fields
.field private static final CHINESE_CHAR_LENGTH:I = 0x3

.field private static final CHINESE_UFT8:I = 0x800

.field private static final ENGLISH_CHAR_LENGTH:I = 0x1

.field private static final ENGLISH_UTF8:I = 0x80

.field private static final OTHER_CHAR_LENGTH:I = 0x2

.field private static final TOAST_SHORT_SHOW_TIME:I = 0x898


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEmoji:Ljava/util/regex/Pattern;

.field private mLastShowToastTime:J

.field private final mMaxBytes:I

.field private mToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "\u2b55|\u2b50|[\ud83c\udc00-\ud83c\udfff]|[\ud83d\udc00-\ud83d\udfff]|[\u2600-\u27ff]|[\ud83e\udd00-\ud83e\uddff]|[\u2300-\u23ff]|[\u2500-\u25ff]|[\u2b00-\u2bff]|[\u2d06]|[\u3030]|[\u2049]|[\u203c]|[\u2934\ufe0f]|[\u2935]|[\u3299]|[\u303d]|[\u2150-\u21ff]|[#*0-9]\ufe0f?\u20e3|[\ud83e\ude00-\ud83e\udeff]"

    const/16 v1, 0x42

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mEmoji:Ljava/util/regex/Pattern;

    iput p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mMaxBytes:I

    return-void
.end method

.method public static calculateStringBytesLength(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    :goto_1
    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mEmoji:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mToast:Landroid/widget/Toast;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->oplus_unsupported_special_characters_tip:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mToast:Landroid/widget/Toast;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mLastShowToastTime:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x898

    cmp-long v3, v5, v7

    if-lez v3, :cond_1

    iget-object v3, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mToast:Landroid/widget/Toast;

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    iput-wide v1, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mLastShowToastTime:J

    :cond_1
    return-object v4

    :cond_2
    move/from16 v3, p2

    move v6, v5

    :goto_0
    const/16 v9, 0x800

    const/16 v10, 0x80

    const/4 v11, 0x1

    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v12, v10, :cond_3

    move v7, v11

    goto :goto_1

    :cond_3
    if-ge v12, v9, :cond_4

    const/4 v7, 0x2

    goto :goto_1

    :cond_4
    const/4 v7, 0x3

    :goto_1
    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v12, v5

    move v13, v12

    :goto_2
    if-ge v12, v3, :cond_a

    move/from16 v14, p5

    move/from16 v15, p6

    move-object/from16 v7, p4

    if-lt v12, v14, :cond_6

    if-lt v12, v15, :cond_9

    :cond_6
    invoke-interface {v7, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ge v8, v10, :cond_7

    move v8, v11

    goto :goto_3

    :cond_7
    if-ge v8, v9, :cond_8

    const/4 v8, 0x2

    goto :goto_3

    :cond_8
    const/4 v8, 0x3

    :goto_3
    add-int/2addr v13, v8

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    iget v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->mMaxBytes:I

    sub-int/2addr v0, v13

    if-gtz v0, :cond_b

    return-object v4

    :cond_b
    const/4 v3, 0x0

    if-lt v0, v6, :cond_c

    return-object v3

    :cond_c
    move v4, v0

    move/from16 v0, p2

    :goto_4
    if-ge v0, v2, :cond_11

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ge v6, v10, :cond_d

    move v6, v11

    goto :goto_5

    :cond_d
    if-ge v6, v9, :cond_e

    const/4 v6, 0x2

    goto :goto_5

    :cond_e
    const/4 v6, 0x3

    :goto_5
    sub-int/2addr v4, v6

    if-nez v4, :cond_f

    add-int/lit8 v6, v2, -0x1

    if-ge v0, v6, :cond_f

    add-int/2addr v0, v11

    invoke-interface {v1, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_f
    if-gtz v4, :cond_10

    invoke-interface {v1, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_11
    return-object v3
.end method
