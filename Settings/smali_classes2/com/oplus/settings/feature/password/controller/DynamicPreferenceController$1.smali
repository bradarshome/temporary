.class Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$finalBiometricsType:Ljava/lang/String;

.field final synthetic val$listener:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;->val$finalBiometricsType:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;->val$listener:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;->val$finalBiometricsType:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;->val$listener:Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;

    invoke-interface {p0}, Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;->onBottomButtonClick()V

    return-void
.end method

.method public onExitButtonClick()V
    .locals 0

    return-void
.end method
