.class Lcom/oplusos/pinyin/FeatureOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static DEBUG:Z = false

.field static IS_VERSION_EXP:Z = false

.field static TAG_PREFIX:Ljava/lang/String; = "pinYinFeatureOption"

.field static USE_NAME_MODE:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isExpVersion()Z
    .locals 1

    sget-boolean v0, Lcom/oplusos/pinyin/FeatureOption;->IS_VERSION_EXP:Z

    return v0
.end method

.method public static loadFeatureOption(Ljava/lang/String;ZZZ)V
    .locals 0

    sput-object p0, Lcom/oplusos/pinyin/FeatureOption;->TAG_PREFIX:Ljava/lang/String;

    sput-boolean p2, Lcom/oplusos/pinyin/FeatureOption;->IS_VERSION_EXP:Z

    sput-boolean p1, Lcom/oplusos/pinyin/FeatureOption;->DEBUG:Z

    sput-boolean p3, Lcom/oplusos/pinyin/FeatureOption;->USE_NAME_MODE:Z

    return-void
.end method
