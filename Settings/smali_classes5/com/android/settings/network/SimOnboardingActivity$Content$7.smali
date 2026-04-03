.class final Lcom/android/settings/network/SimOnboardingActivity$Content$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/SimOnboardingActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/network/SimOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/android/settings/network/SimOnboardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/network/SimOnboardingActivity$Content$7;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/network/SimOnboardingActivity$Content$7;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    sget-object v0, Lcom/android/settings/network/SimOnboardingActivity;->Companion:Lcom/android/settings/network/SimOnboardingActivity$Companion;

    invoke-virtual {v0}, Lcom/android/settings/network/SimOnboardingActivity$Companion;->getOnboardingService()Lcom/android/settings/network/SimOnboardingService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/network/SimOnboardingService;->isDsdsConditionSatisfied()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/android/settings/network/SimOnboardingActivity$Companion;->getOnboardingService()Lcom/android/settings/network/SimOnboardingService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/network/SimOnboardingService;->getDoesSwitchMultiSimConfigTriggerReboot()Z

    move-result v0

    const-string v1, "SimOnboardingActivity"

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "Device does not support reboot free DSDS."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$Content$7;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {p0}, Lcom/android/settings/network/SimOnboardingActivity;->getShowRestartDialog()Landroidx/compose/runtime/MutableState;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "Enable DSDS mode"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v0, p0, Lcom/android/settings/network/SimOnboardingActivity$Content$7;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {v0}, Lcom/android/settings/network/SimOnboardingActivity;->getShowDsdsProgressDialog()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$Content$7;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-static {p0}, Lcom/android/settings/network/SimOnboardingActivity;->access$getEnableMultiSimSidecar$p(Lcom/android/settings/network/SimOnboardingActivity;)Lcom/android/settings/network/EnableMultiSimSidecar;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/settings/network/EnableMultiSimSidecar;->run(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$Content$7;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-static {p0}, Lcom/android/settings/network/SimOnboardingActivity;->access$startSimOnboardingProvider(Lcom/android/settings/network/SimOnboardingActivity;)V

    :cond_2
    :goto_0
    return-void
.end method
