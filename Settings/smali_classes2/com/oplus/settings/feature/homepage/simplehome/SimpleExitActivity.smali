.class public final Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0006\u001a\u00020\u0007H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J \u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0007H\u0014J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;",
        "Landroid/app/Activity;",
        "()V",
        "mAlertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mLoadingDialog",
        "createDeleteDialogWithTip",
        "",
        "finishWithAnim",
        "notifyLauncherModeChanged",
        "context",
        "Landroid/content/Context;",
        "notifySceneModeToChangeState",
        "isEnabled",
        "",
        "isRestore",
        "onCreate",
        "bundle",
        "Landroid/os/Bundle;",
        "onResume",
        "showLoadingDialog",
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

.field public static final Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_DISMISS_LOADING_DIALOG:J = 0x3e8L

.field private static final DELAY_SHOW_DIALOG:J = 0xc8L

.field private static final DELAY_START_LAUNCHER:J = 0xc8L

.field private static final KEY_NOTIFY_SIMPLE_MODE_ENABLED:Ljava/lang/String; = "launcherSimpleEnabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NOTIFY_SIMPLE_MODE_RESTORE:Ljava/lang/String; = "launcherSimpleRestore"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_NOTIFY_CHANGE_SIMPLE_MODE:Ljava/lang/String; = "notifySimpleMode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_SWITCH_COMPLETE:Ljava/lang/String; = "loadFinishedLauncher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIMPLE_MODE_PROVIDER_URI:Ljava/lang/String; = "content://com.coloros.scenemode.provider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SimpleExitActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLoadingDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->createDeleteDialogWithTip$lambda$5(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->createDeleteDialogWithTip$lambda$4$lambda$3(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->createDeleteDialogWithTip$lambda$4(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final createDeleteDialogWithTip()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->do_you_want_simple_mode_exit_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->simple_mode_exit_tips_new:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->simple_mode_exit:I

    new-instance v2, Lcom/oplus/settings/feature/homepage/simplehome/b;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/simplehome/b;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->simple_mode_exit_cancel:I

    new-instance v2, Lcom/oplus/settings/feature/homepage/simplehome/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/simplehome/c;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/simplehome/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/simplehome/d;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->ignoreHomeMenuKey(Landroid/app/Dialog;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "SimpleExitActivity"

    const-string/jumbo v0, "showAlertDialog: activity is finishing or destroyed, will not show dialog;"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final createDeleteDialogWithTip$lambda$4(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;I)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SimpleExitActivity"

    const-string/jumbo p2, "simple_mode_exit"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->showLoadingDialog()V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/oplus/settings/feature/homepage/simplehome/e;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/homepage/simplehome/e;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/oplus/settings/feature/homepage/simplehome/f;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/simplehome/f;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static final createDeleteDialogWithTip$lambda$4$lambda$2(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/simplehome/g;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/simplehome/g;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static final createDeleteDialogWithTip$lambda$4$lambda$2$lambda$1(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p0, v0, v0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->notifySceneModeToChangeState(Landroid/content/Context;ZZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->startLauncher(Landroid/app/Activity;)V

    return-void
.end method

.method private static final createDeleteDialogWithTip$lambda$4$lambda$3(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final createDeleteDialogWithTip$lambda$5(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SimpleExitActivity"

    const-string/jumbo p2, "simple_mode_exit_cancel"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final createDeleteDialogWithTip$lambda$7(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->finishWithAnim()V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->createDeleteDialogWithTip$lambda$4$lambda$2(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->createDeleteDialogWithTip$lambda$7(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->createDeleteDialogWithTip$lambda$4$lambda$2$lambda$1(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    return-void
.end method

.method private final finishWithAnim()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/support/dialog/R$anim;->coui_center_dialog_enter:I

    sget v1, Lcom/support/dialog/R$anim;->coui_center_dialog_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->onResume$lambda$0(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    return-void
.end method

.method private final notifyLauncherModeChanged(Landroid/content/Context;)V
    .locals 2

    const-string p0, "SimpleExitActivity"

    const-string/jumbo v0, "notifyLauncherModeChanged"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "content://com.coloros.scenemode.provider"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "loadFinishedLauncher"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method private final notifySceneModeToChangeState(Landroid/content/Context;ZZ)V
    .locals 4

    const-string v0, "SimpleExitActivity"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "launcherSimpleEnabled"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "launcherSimpleRestore"

    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " notifySceneModeToChangeState, isEnabled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "isRestore: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "getContentResolver(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "content://com.coloros.scenemode.provider"

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    const-string/jumbo v2, "notifySimpleMode"

    const/4 v3, 0x0

    invoke-virtual {p2, p3, v2, v3, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->notifyLauncherModeChanged(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "notifySceneModeToChangeState, e: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final onResume$lambda$0(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->createDeleteDialogWithTip()V

    return-void
.end method

.method private final showLoadingDialog()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/utils/RotatingDialog;

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Rotating:I

    sget v2, Lcom/android/settings/R$string;->simple_mode_exit_applying:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/settings/utils/RotatingDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RotatingDialog;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->ignoreHomeMenuKey(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isInSimpleMode()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->startLauncher(Landroid/app/Activity;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->forceStopPackage(Ljava/lang/String;)V

    const-string v0, "SimpleExitActivity"

    const-string v1, "afterForceStop"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/android/settings/R$color;->coui_navigation_bar_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/simplehome/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/simplehome/h;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleExitActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
