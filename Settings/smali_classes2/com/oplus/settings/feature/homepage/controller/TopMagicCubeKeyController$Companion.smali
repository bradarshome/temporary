.class public final Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0007J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;",
        "",
        "()V",
        "IS_SUPPORT_ACTION_KEY",
        "",
        "MAGIC_CUBE_KEY_ACTION",
        "MAGIC_CUBE_KEY_CLASS_NAME",
        "MAGIC_CUBE_KEY_PACKAGE_NAME",
        "TAG",
        "getMagicCubeKeyIntent",
        "Landroid/content/Intent;",
        "isSupportMagicCubeKeyFunction",
        "",
        "isSupportMagicCubeKeyPackage",
        "isSupportSecurityFeature",
        "magicCubeTitle",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;-><init>()V

    return-void
.end method

.method private final isSupportMagicCubeKeyPackage()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->getMagicCubeKeyIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getMagicCubeKeyIntent()Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.oplus.gesture.StartActionButtonSettingsActivity"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.oplus.gesture"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public final isSupportMagicCubeKeyFunction()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->isSupportMagicCubeKeyPackage()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->isSupportSecurityFeature()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSupportSecurityFeature()Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget p0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_VERSION:I

    const/16 v0, 0x23

    const/4 v1, 0x1

    if-lt p0, v0, :cond_0

    invoke-static {}, Lcom/oplus/framework/flags/Flags;->coloros1501ConfidentialZhufeng()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const-string/jumbo v0, "ro.oplus.key.actionbutton"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enableSoftwareConfidential : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , supportActionKey : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TopMagicCubeKeyController"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final magicCubeTitle()I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOPDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->magic_cube_key_with_oppo_export:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->magic_cube_key_new:I

    :goto_0
    return p0
.end method
