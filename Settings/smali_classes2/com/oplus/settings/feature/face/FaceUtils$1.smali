.class Lcom/oplus/settings/feature/face/FaceUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceUtils;->showBiometricNoticeDialogForSearch(Landroid/content/Context;ILcom/oplus/settings/feature/password/controller/DynamicPreferenceController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$searchController:Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;

.field final synthetic val$searchType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceUtils$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/FaceUtils$1;->val$searchController:Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;

    iput p3, p0, Lcom/oplus/settings/feature/face/FaceUtils$1;->val$searchType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceUtils$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceUtils$1;->val$searchController:Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->goToAddFinger(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->goToAddFace(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceUtils$1;->val$searchController:Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceUtils$1;->val$searchType:I

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showScreenLockSetDialog(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onExitButtonClick()V
    .locals 1

    const-string p0, "FaceUtils"

    const-string/jumbo v0, "onExitButtonClick"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
