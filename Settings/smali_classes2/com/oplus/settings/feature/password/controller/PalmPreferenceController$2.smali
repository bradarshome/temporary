.class Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;

    iget-boolean v1, v0, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;->mHasPalm:Z

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.PALM_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;->access$200(Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;->access$300(Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;->access$400(Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;->access$500(Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2$1;-><init>(Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;)V

    invoke-static {v2, v1, v3}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    iput-object p0, v0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mBottomStatementDialog:Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController$2;->this$0:Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;->setupPalm()V

    :goto_0
    return-void
.end method
