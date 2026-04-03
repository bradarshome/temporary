.class public final Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;
.super Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\nH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;",
        "Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mMagicCubePref",
        "Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getActivityInfo",
        "Landroid/content/pm/ActivityInfo;",
        "getAvailabilityStatus",
        "",
        "getComponentName",
        "Landroid/content/ComponentName;",
        "getPreferenceKey",
        "getTargetIntent",
        "Landroid/content/Intent;",
        "initMagicCubePrefTitle",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_SUPPORT_ACTION_KEY:Ljava/lang/String; = "ro.oplus.key.actionbutton"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAGIC_CUBE_KEY_ACTION:Ljava/lang/String; = "com.oplus.gesture.StartActionButtonSettingsActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAGIC_CUBE_KEY_CLASS_NAME:Ljava/lang/String; = "com.oplus.gesture.actionbuttonkey.ActionButtonSettingsActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAGIC_CUBE_KEY_PACKAGE_NAME:Ljava/lang/String; = "com.oplus.gesture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TopMagicCubeKeyController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mMagicCubePref:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final getMagicCubeKeyIntent()Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->getMagicCubeKeyIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private final initMagicCubePrefTitle()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->mMagicCubePref:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->magicCubeTitle()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_0
    return-void
.end method

.method public static final isSupportMagicCubeKeyFunction()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->isSupportMagicCubeKeyFunction()Z

    move-result v0

    return v0
.end method

.method public static final isSupportSecurityFeature()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->isSupportSecurityFeature()Z

    move-result v0

    return v0
.end method

.method public static final magicCubeTitle()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->magicCubeTitle()I

    move-result v0

    return v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->mMagicCubePref:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->initMagicCubePrefTitle()V

    return-void
.end method

.method public getActivityInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAvailabilityStatus()I
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->isSupportMagicCubeKeyFunction()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.oplus.gesture"

    const-string v1, "com.oplus.gesture.actionbuttonkey.ActionButtonSettingsActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "magic_cube_key"

    return-object p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->Companion:Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController$Companion;->getMagicCubeKeyIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method
