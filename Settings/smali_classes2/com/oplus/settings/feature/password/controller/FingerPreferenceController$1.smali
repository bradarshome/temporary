.class Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->updatePreferenceVisibilityAndState(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->access$000(Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->access$100(Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1$1;-><init>(Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1;)V

    invoke-static {v2, v1, v3}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    iput-object p0, v0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mBottomStatementDialog:Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->o(Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;)V

    :goto_0
    return-void
.end method
