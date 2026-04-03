.class public final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt$runOnUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonExpandFunction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonExpandFunction.kt\ncom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt$runOnUiThread$1\n+ 2 DarkModeSettingsFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1\n*L\n1#1,17:1\n209#2,5:18\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $openCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;->$openCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->access$getMJob$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt;->checkJobInValid(Landroidx/fragment/app/Fragment;Lkotlinx/coroutines/Job;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->access$getMThirdPreference$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$plurals;->third_app_status_text:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;->$openCount$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
