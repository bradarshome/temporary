.class public final Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\u0008\u0010\u0015\u001a\u00020\u000eH\u0003J\u0008\u0010\u0016\u001a\u00020\u000eH\u0003J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;",
        "",
        "()V",
        "DEFAULT_VALUE",
        "",
        "HEYTAP_MARKET_METADATA_KEY",
        "",
        "NUMBER_KEY",
        "PKG_MK_HEYTAP",
        "PKG_MK_OPPO",
        "SWITCH_KEY",
        "TAG",
        "URL_KEY",
        "mMKHeytapUpdateterEnable",
        "",
        "Ljava/lang/Boolean;",
        "mMKOppoUpdateterEnable",
        "getAppsUpdateJumpURL",
        "context",
        "Landroid/content/Context;",
        "getAppsUpdateNumber",
        "isMKHeytapUpdateEnable",
        "isMKOppoUpdateEnable",
        "isSupport",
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

.field public static final DEFAULT_VALUE:I = 0x0

.field public static final HEYTAP_MARKET_METADATA_KEY:Ljava/lang/String; = "appmarket_updater_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NUMBER_KEY:Ljava/lang/String; = "setting_app_market_system_app_updater_number"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PKG_MK_HEYTAP:Ljava/lang/String; = "com.heytap.market"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PKG_MK_OPPO:Ljava/lang/String; = "com.oppo.market"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SWITCH_KEY:Ljava/lang/String; = "setting_app_market_system_app_updater_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppsUpdaterUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_KEY:Ljava/lang/String; = "setting_app_market_system_app_updater_jump_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mMKHeytapUpdateterEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mMKOppoUpdateterEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->INSTANCE:Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAppsUpdateJumpURL(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "setting_app_market_system_app_updater_jump_url"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getAppsUpdateNumber(Landroid/content/Context;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "setting_app_market_system_app_updater_number"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static final isMKHeytapUpdateEnable()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getsMKHeytapUpdateterEnable()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->mMKHeytapUpdateterEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "com.heytap.market"

    const-string v1, "appmarket_updater_enabled"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->mMKHeytapUpdateterEnable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->mMKHeytapUpdateterEnable:Ljava/lang/Boolean;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final isMKOppoUpdateEnable()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getsMKOppoUpdateterEnable()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->mMKOppoUpdateterEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "com.oppo.market"

    const-string v1, "appmarket_updater_enabled"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->mMKOppoUpdateterEnable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->mMKOppoUpdateterEnable:Ljava/lang/Boolean;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final isSupport(Landroid/content/Context;)Z
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    const-string v1, "AppsUpdaterUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "not support is not exp version"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getsIsMKHeytapInstalled()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "com.heytap.market"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getsIsMKOppoInstalled()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "com.oppo.market"

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo p0, "not installAndEnable market app"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->isMKHeytapUpdateEnable()Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->isMKOppoUpdateEnable()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    const-string/jumbo p0, "not support app market updater enabled"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "setting_app_market_system_app_updater_switch"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "not support app market updater switchState = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
