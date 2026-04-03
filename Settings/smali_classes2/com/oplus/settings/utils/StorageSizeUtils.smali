.class public Lcom/oplus/settings/utils/StorageSizeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/StorageSizeUtils$DiffHandleType;
    }
.end annotation


# static fields
.field private static final DIFF_FOR_GB:F = 0.2f

.field private static final DIFF_FOR_MB:F = 200.0f

.field public static final DIFF_MINUS:I = 0x1

.field public static final DIFF_PLUS:I = 0x0

.field private static final FACTOR:F = 1.024f

.field private static final KILO:I = 0x3e8

.field private static final POWER_TEN:I = 0xa

.field private static final STORAGE_INIT_IN_NORMAL:I = 0x40000000

.field private static final STORAGE_INIT_IN_THOUSAND:I = 0x3b9aca00

.field private static final STORAGE_SIZE_UNIT_B:Ljava/lang/String; = "B"

.field private static final STORAGE_SIZE_UNIT_EB:Ljava/lang/String; = "EB"

.field private static final STORAGE_SIZE_UNIT_EB_NUM:I = 0x12

.field private static final STORAGE_SIZE_UNIT_GB:Ljava/lang/String; = "GB"

.field private static final STORAGE_SIZE_UNIT_GB_NUM:I = 0x9

.field private static final STORAGE_SIZE_UNIT_KB:Ljava/lang/String; = "KB"

.field private static final STORAGE_SIZE_UNIT_KB_NUM:I = 0x3

.field private static final STORAGE_SIZE_UNIT_MB:Ljava/lang/String; = "MB"

.field private static final STORAGE_SIZE_UNIT_MB_NUM:I = 0x6

.field private static final STORAGE_SIZE_UNIT_PB:Ljava/lang/String; = "PB"

.field private static final STORAGE_SIZE_UNIT_PB_NUM:I = 0xf

.field private static final STORAGE_SIZE_UNIT_TB:Ljava/lang/String; = "TB"

.field private static final STORAGE_SIZE_UNIT_TB_NUM:I = 0xc

.field private static final STORAGE_UNIT_TWO_POWER_TEN_NUM:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "StorageSizeUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/StorageSizeUtils$1;

    invoke-direct {v0}, Lcom/oplus/settings/utils/StorageSizeUtils$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/StorageSizeUtils;->STORAGE_UNIT_TWO_POWER_TEN_NUM:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatLocaleNumber(Landroid/content/Context;DLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-direct {v1, p0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v0, p3, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatLocaleStorageSize(Landroid/content/Context;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object p2

    const-string p3, "com.android.internal.R.string.fileSizeSuffix"

    invoke-static {p3}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p4}, Lcom/oplus/settings/utils/StorageSizeUtils;->translateStorageSize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p1, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatNumber(DLjava/lang/String;Z)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v0, p2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    if-nez p3, :cond_0

    sget-object p2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v0, p2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    :goto_0
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatUsNumber(DLjava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v0, p2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeltaBetweenThousandAndPower10(J)J
    .locals 3

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getPower10Number(J)J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static getDifferenceBetweenThousandAndPower10(Landroid/content/Context;J)F
    .locals 2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/StorageSizeUtils;->getDisUnitedThousandSize(J)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getDisUnitedSize(Ljava/lang/String;)F

    move-result p1

    sub-float/2addr p0, p1

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method public static getDisUnitedSize(Ljava/lang/String;)F
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/settings/utils/StorageSizeUtils;->STORAGE_UNIT_TWO_POWER_TEN_NUM:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "B"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/utils/StorageSizeUtils;->STORAGE_UNIT_TWO_POWER_TEN_NUM:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    nop

    :cond_2
    return v1
.end method

.method public static getDisUnitedThousandSize(J)F
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitThousandValue(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/StorageSizeUtils;->getDisUnitedSize(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method private static getPower10Number(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    long-to-double v0, p0

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v3, 0x3e8

    cmp-long v5, p0, v3

    if-ltz v5, :cond_1

    div-long/2addr p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v2, :cond_2

    const-wide p0, 0x3ff0624de0000000L    # 1.0240000486373901

    mul-double/2addr v0, p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    double-to-long p0, v0

    return-wide p0
.end method

.method public static getStorageWithDiff(FLjava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/StorageSizeUtils;->getStorageWithDiff(FLjava/lang/String;I)F

    move-result p0

    return p0
.end method

.method public static getStorageWithDiff(FLjava/lang/String;I)F
    .locals 4

    .line 2
    const-string v0, "GB"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "MB"

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const p1, 0x3e4ccccd    # 0.2f

    if-nez p2, :cond_1

    :goto_0
    add-float/2addr p0, p1

    goto :goto_2

    :cond_1
    if-ne p2, v1, :cond_4

    sub-float/2addr p0, p1

    cmpg-float p1, p0, v3

    if-gez p1, :cond_4

    :goto_1
    move p0, v3

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, 0x43480000    # 200.0f

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    if-ne p2, v1, :cond_4

    sub-float/2addr p0, p1

    cmpg-float p1, p0, v3

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    return p0
.end method

.method public static getStorageWithDiff(Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/oplus/settings/utils/StorageSizeUtils;->getStorageWithDiff(Ljava/lang/String;I)F

    move-result p0

    return p0
.end method

.method public static getStorageWithDiff(Ljava/lang/String;I)F
    .locals 3

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    .line 9
    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getStorageWithDiff(FLjava/lang/String;I)F

    move-result p0

    return p0
.end method

.method private static getTransformUnitValue(JD)Ljava/lang/String;
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    const-wide v4, 0x3fef5c28f5c28f5cL    # 0.98

    const-string v6, "0.00"

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v7, 0x0

    cmp-long v5, v7, v0

    const-string v7, "0"

    const/4 v8, 0x1

    const-wide v9, 0x408f400000000000L    # 1000.0

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    if-gtz v5, :cond_1

    long-to-double v13, v0

    cmpg-double v5, v13, v9

    if-gez v5, :cond_1

    invoke-static {v13, v14, v7, v8}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v7}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    long-to-double v3, v1

    cmpg-double v5, v9, v3

    if-gtz v5, :cond_0

    cmpg-double v3, v3, v11

    if-gez v3, :cond_0

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " B"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    long-to-double v0, v0

    cmpg-double v5, v9, v0

    const-wide v13, 0x412f400000000000L    # 1024000.0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    if-gtz v5, :cond_3

    cmpg-double v5, v0, v13

    if-gez v5, :cond_3

    div-double/2addr v0, v2

    invoke-static {v0, v1, v7, v8}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    double-to-long v9, v2

    mul-long/2addr v4, v9

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    long-to-double v6, v4

    cmpg-double v1, v13, v6

    if-gtz v1, :cond_2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v17

    cmpg-double v1, v6, v8

    if-gez v1, :cond_2

    invoke-static {v4, v5, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " KB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    cmpg-double v5, v13, v0

    const-string v9, " MB"

    const-string v10, "0.0"

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    if-gtz v5, :cond_5

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    mul-double v19, v19, v17

    cmpg-double v5, v0, v19

    if-gez v5, :cond_5

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    invoke-static {v0, v1, v10, v8}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    double-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v10}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v17

    long-to-double v11, v4

    cmpg-double v1, v6, v11

    if-gtz v1, :cond_4

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v13

    cmpg-double v1, v11, v6

    if-gez v1, :cond_4

    invoke-static {v4, v5, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    mul-double v19, v19, v17

    cmpg-double v5, v19, v0

    move-object/from16 p0, v9

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    if-gtz v5, :cond_8

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double v22, v22, v11

    cmpg-double v5, v0, v22

    if-gez v5, :cond_7

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v7, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v4, v10

    double-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v12

    long-to-double v12, v4

    cmpg-double v1, v10, v12

    if-gtz v1, :cond_6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    cmpg-double v1, v12, v6

    if-gez v1, :cond_6

    invoke-static {v4, v5, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    :cond_8
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double v19, v19, v13

    cmpg-double v5, v19, v0

    const-wide v22, 0x408ff80000000000L    # 1023.0

    const-string v15, " GB"

    if-gtz v5, :cond_c

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    cmpg-double v5, v0, v24

    if-gez v5, :cond_b

    cmpl-double v5, v2, v13

    if-nez v5, :cond_9

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v6, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    cmpl-double v2, v2, v5

    if-nez v2, :cond_23

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v2, v2, v22

    cmpl-double v0, v0, v2

    if-lez v0, :cond_a

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    move-object v5, v15

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    goto :goto_0

    :cond_c
    move-object v5, v15

    :goto_0
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    cmpg-double v13, v13, v0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    if-gtz v13, :cond_f

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    mul-double v13, v13, v24

    cmpg-double v11, v0, v13

    if-gez v11, :cond_e

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    div-double/2addr v0, v10

    const/4 v4, 0x1

    invoke-static {v0, v1, v6, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v10, v12

    double-to-long v10, v10

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double v12, v12, v24

    long-to-double v14, v10

    cmpg-double v1, v12, v14

    if-gtz v1, :cond_d

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v17

    cmpg-double v1, v14, v6

    if-gez v1, :cond_d

    invoke-static {v10, v11, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    :cond_f
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    mul-double v13, v13, v24

    cmpg-double v13, v13, v0

    if-gtz v13, :cond_12

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    mul-double v13, v13, v17

    cmpg-double v11, v0, v13

    if-gez v11, :cond_11

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double/2addr v0, v6

    const/4 v4, 0x1

    invoke-static {v0, v1, v10, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double/2addr v6, v11

    double-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v10}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double v12, v12, v17

    long-to-double v8, v6

    cmpg-double v1, v12, v8

    if-gtz v1, :cond_10

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v12

    cmpg-double v1, v8, v10

    if-gez v1, :cond_10

    invoke-static {v6, v7, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    move-wide v11, v8

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    goto :goto_1

    :cond_12
    move-wide/from16 v30, v8

    move-wide v8, v11

    move-wide/from16 v11, v30

    :goto_1
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    mul-double v13, v13, v17

    cmpg-double v13, v13, v0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    if-gtz v13, :cond_14

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v26

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v26, v26, v8

    cmpg-double v13, v0, v26

    if-gez v13, :cond_14

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    div-double v0, v0, v16

    const/4 v4, 0x1

    invoke-static {v0, v1, v7, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v21

    mul-double v8, v16, v21

    double-to-long v8, v8

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v12

    long-to-double v12, v8

    cmpg-double v1, v10, v12

    if-gtz v1, :cond_13

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    cmpg-double v1, v12, v6

    if-gez v1, :cond_13

    invoke-static {v8, v9, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    move-wide v8, v11

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v19, v19, v8

    cmpg-double v5, v19, v0

    const-string v13, " TB"

    if-gtz v5, :cond_18

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v26

    cmpg-double v5, v0, v26

    if-gez v5, :cond_17

    cmpl-double v5, v2, v8

    if-nez v5, :cond_15

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v6, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    cmpl-double v2, v2, v5

    if-nez v2, :cond_23

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v2, v2, v22

    cmpl-double v0, v0, v2

    if-lez v0, :cond_16

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    :cond_18
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    cmpg-double v5, v19, v0

    if-gtz v5, :cond_1b

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v26

    mul-double v26, v26, v24

    cmpg-double v5, v0, v26

    if-gez v5, :cond_1a

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v6, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v4, v7

    double-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v24

    long-to-double v10, v4

    cmpg-double v1, v8, v10

    if-gtz v1, :cond_19

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v17

    cmpg-double v1, v10, v6

    if-gez v1, :cond_19

    invoke-static {v4, v5, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1a
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    :cond_1b
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    mul-double v19, v19, v24

    cmpg-double v5, v19, v0

    if-gtz v5, :cond_1e

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v26

    mul-double v26, v26, v17

    cmpg-double v5, v0, v26

    if-gez v5, :cond_1d

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v10, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    double-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v10}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double v10, v10, v17

    long-to-double v8, v4

    cmpg-double v1, v10, v8

    if-gtz v1, :cond_1c

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v10

    cmpg-double v1, v8, v6

    if-gez v1, :cond_1c

    invoke-static {v4, v5, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    :cond_1e
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    mul-double v19, v19, v17

    cmpg-double v5, v19, v0

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    if-gtz v5, :cond_20

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v26

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double v26, v26, v11

    cmpg-double v5, v0, v26

    if-gez v5, :cond_20

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v7, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v4, v4, v16

    double-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v14, v10

    long-to-double v10, v4

    cmpg-double v1, v14, v10

    if-gtz v1, :cond_1f

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    cmpg-double v1, v10, v6

    if-gez v1, :cond_1f

    invoke-static {v4, v5, v2, v3}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_20
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    const-wide v26, 0x408f400000000000L    # 1000.0

    mul-double v19, v19, v26

    cmpg-double v5, v19, v0

    const-string v13, " PB"

    if-gtz v5, :cond_25

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v28

    cmpg-double v5, v0, v28

    if-gez v5, :cond_24

    cmpl-double v5, v2, v26

    if-nez v5, :cond_21

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v6, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_21
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    cmpl-double v2, v2, v5

    if-nez v2, :cond_23

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v2, v2, v22

    cmpl-double v0, v0, v2

    if-lez v0, :cond_22

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    goto :goto_2

    :cond_25
    move-wide v2, v11

    :goto_2
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_27

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v24

    cmpg-double v4, v0, v4

    if-gez v4, :cond_27

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v6, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v4, v10

    double-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v24

    long-to-double v10, v4

    cmpg-double v1, v6, v10

    if-gtz v1, :cond_26

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double v1, v1, v17

    cmpg-double v1, v10, v1

    if-gez v1, :cond_26

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_27
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v24

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_29

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v17

    cmpg-double v4, v0, v4

    if-gez v4, :cond_29

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    const/4 v4, 0x1

    invoke-static {v0, v1, v10, v4}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatNumber(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    double-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v10}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v17

    long-to-double v10, v4

    cmpg-double v1, v6, v10

    if-gtz v1, :cond_28

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v6

    cmpg-double v1, v10, v1

    if-gez v1, :cond_28

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_29
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v17

    cmpl-double v4, v4, v0

    if-gtz v4, :cond_2a

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v10

    cmpl-double v4, v0, v4

    if-gez v4, :cond_2a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1, v7}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatUsNumber(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "the value of the incoming is wrong"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getUnitThousandValue(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    :try_start_0
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUnitValue(J)Ljava/lang/String;
    .locals 2

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    :try_start_0
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getTransformUnitValue(JD)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static transformUnitToByte(Ljava/lang/String;ZF)J
    .locals 2

    const-string v0, "GB"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    float-to-long p0, p2

    const-wide/32 v0, 0x3b9aca00

    :goto_0
    mul-long/2addr p0, v0

    return-wide p0

    :cond_0
    float-to-long p0, p2

    const-wide/32 v0, 0x40000000

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static translateStorageSize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "TB"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "PB"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "MB"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "KB"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "GB"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "B"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_0
    sget v0, Lcom/support/appcompat/R$string;->terabyteShort:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    sget v0, Lcom/support/appcompat/R$string;->petabyteShort:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    sget v0, Lcom/support/appcompat/R$string;->megabyteShort:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    sget v0, Lcom/support/appcompat/R$string;->kilobyteShort:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    sget v0, Lcom/support/appcompat/R$string;->gigabyteShort:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    sget v0, Lcom/support/appcompat/R$string;->byteShort:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, p0

    :goto_2
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_5
        0x8db -> :sswitch_4
        0x957 -> :sswitch_3
        0x995 -> :sswitch_2
        0x9f2 -> :sswitch_1
        0xa6e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
