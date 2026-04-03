.class final Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J\u000c\u0010\u0012\u001a\u00020\u000c*\u00020\u0013H\u0003J\u000c\u0010\u0014\u001a\u00020\u000c*\u00020\u0013H\u0003R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;",
        "",
        "()V",
        "KEY_CACHED_GUIDE_ENABLE",
        "",
        "KEY_CACHED_GUIDE_RED_DOT",
        "KEY_CACHED_GUIDE_TITLE",
        "LINE_KEY",
        "PREF_KEY",
        "SAFE_GUIDE_ACTION",
        "TAG",
        "sIsIntentSupport",
        "",
        "Ljava/lang/Boolean;",
        "preload",
        "",
        "context",
        "Landroid/content/Context;",
        "isEmpty",
        "Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;",
        "isVisible",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserCenterSafeGuideController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserCenterSafeGuideController.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,262:1\n48#2:263\n40#2,10:264\n*S KotlinDebug\n*F\n+ 1 UserCenterSafeGuideController.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion\n*L\n254#1:263\n254#1:264,10\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isEmpty(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;->isEmpty(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isVisible(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;->isVisible(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z

    move-result p0

    return p0
.end method

.method private final isEmpty(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getEnable()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getHasRedDot()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isVisible(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final preload(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->getUserCenterPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preload getUserCenterPackage -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.usercenter.action.activity.setting_safe_inside"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v0, "setPackage(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->access$setSIsIntentSupport$cp(Ljava/lang/Boolean;)V

    return-void
.end method
