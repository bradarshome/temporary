.class public final Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014J\u0008\u0010\n\u001a\u00020\u0006H\u0014J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "mBottomSheetDialogFragment",
        "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusTransparentBottomSheetFragment;",
        "finish",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "showPanel",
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

.field public static final Companion:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusNotificationAccessDetailsActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mBottomSheetDialogFragment:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusTransparentBottomSheetFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;->Companion:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;->onResume$lambda$0(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;)V

    return-void
.end method

.method private static final onResume$lambda$0(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;->showPanel()V

    return-void
.end method

.method private final showPanel()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "OplusNotificationAccessDetailsActivity"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, ":settings:show_fragment_args"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusTransparentBottomSheetFragment;

    invoke-direct {v2}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusTransparentBottomSheetFragment;-><init>()V

    new-instance v3, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;-><init>(Landroid/content/ComponentName;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "OplusNotificationAccessPanel"

    invoke-virtual {v2, v0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "can not perform show fragment :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;->mBottomSheetDialogFragment:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusTransparentBottomSheetFragment;

    return-void

    :cond_1
    :goto_1
    const-string/jumbo p0, "showAlertDialog: activity is finishing or destroyed, will not show dialog;"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;->mBottomSheetDialogFragment:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusTransparentBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lq0/c;

    invoke-direct {v1, p0}, Lq0/c;-><init>(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
