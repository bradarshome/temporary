.class public final Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0003J\u0008\u0010\u000c\u001a\u00020\rH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;",
        "",
        "()V",
        "CONTENT_PORTAL_ACTION",
        "",
        "CONTENT_PORTAL_META_DATA",
        "CONTENT_PORTAL_OPLUS_FEATURE",
        "CONTENT_PORTAL_PKG_NAME",
        "KEY_CONTENT_PORTAL",
        "TAG",
        "createContentPortalIntent",
        "Landroid/content/Intent;",
        "supportContentPortal",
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
    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createContentPortalIntent(Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;->createContentPortalIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final createContentPortalIntent()Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.oplus.contentportal.intent.action.SETTING"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.oplus.contentportal"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final supportContentPortal()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController$Companion;->createContentPortalIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string p0, "com.oplus.contentportal"

    const-string v1, "contentportal.setting.version"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataInt(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportContentPortal()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    if-lt p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method
