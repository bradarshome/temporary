.class public Lcom/oplus/settings/FeatureOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEBUG_ENABLED:Z = false

.field public static final TAG:Ljava/lang/String; = "FeatureOptions"

.field private static sIsBootRegInstalled:Ljava/lang/Boolean;

.field public static sIsCustomVersion:Z

.field private static sIsSellModeVersion:Ljava/lang/Boolean;

.field public static sIsStorageUnitInPowerOfTen:Z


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

.method private static dump()V
    .locals 0

    return-void
.end method

.method public static initFeatures()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isEuexVersion()Z

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    sput-boolean v0, Lcom/oplus/settings/FeatureOptions;->sIsCustomVersion:Z

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->dump()V

    return-void
.end method

.method public static isBootRegInstalled()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/FeatureOptions;->sIsBootRegInstalled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "com.coloros.bootreg"

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/FeatureOptions;->sIsBootRegInstalled:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/FeatureOptions;->sIsBootRegInstalled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSellModeVersion()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/FeatureOptions;->sIsSellModeVersion:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSellModeVersion()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/FeatureOptions;->sIsSellModeVersion:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/FeatureOptions;->sIsSellModeVersion:Ljava/lang/Boolean;

    return-object v0
.end method
