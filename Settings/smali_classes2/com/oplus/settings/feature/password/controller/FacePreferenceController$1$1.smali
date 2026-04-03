.class Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1$1;->this$1:Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1$1;->this$1:Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->dismissBottomSheetDialog()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1$1;->this$1:Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->setupFace()V

    return-void
.end method

.method public onExitButtonClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1$1;->this$1:Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->dismissBottomSheetDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1$1;->this$1:Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isReturnHost()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1$1;->this$1:Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
