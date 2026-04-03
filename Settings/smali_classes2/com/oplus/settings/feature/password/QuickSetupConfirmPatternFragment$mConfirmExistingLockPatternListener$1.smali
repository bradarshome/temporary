.class public final Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1",
        "Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;",
        "onPatternCellAdded",
        "",
        "pattern",
        "",
        "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
        "onPatternCleared",
        "onPatternDetected",
        "onPatternStart",
        "startCheckPattern",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final startCheckPattern(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {p0, v2, v2}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$onPatternChecked(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getMHintText$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v2, Lcom/android/settings/R$color;->quick_setup_hint_color:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget v2, Lcom/android/settings/R$string;->quick_setup_pwd_verifying:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$setMChosenPattern$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Ljava/util/List;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToCredential(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$checkPatternRemote(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V

    return-void
.end method


# virtual methods
.method public onPatternCellAdded(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onPatternCleared()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getMLockPatternView$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getMClearPatternRunnable$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "pattern"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getMLockPatternView$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$postClearPatternRunnable(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    sget-object p1, Lcom/android/settings/password/ConfirmLockPattern$Stage;->NeedToUnlock:Lcom/android/settings/password/ConfirmLockPattern$Stage;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$updateStage(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getMLockPatternView$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToCredential(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p0

    const-string p1, "access$getTAG$cp(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "onPatternDetected patternToString is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->startCheckPattern(Ljava/util/List;)V

    return-void
.end method

.method public onPatternStart()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getMLockPatternView$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->access$getMClearPatternRunnable$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
