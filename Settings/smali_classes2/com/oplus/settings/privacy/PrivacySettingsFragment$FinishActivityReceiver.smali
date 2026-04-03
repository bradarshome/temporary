.class Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/PrivacySettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FinishActivityReceiver"
.end annotation


# static fields
.field static final SYSTEM_DIALOG_REASON_HOME_KEY:Ljava/lang/String; = "homekey"

.field static final SYSTEM_DIALOG_REASON_HOME_KEY_LONG:Ljava/lang/String; = "recentapps"

.field static final SYSTEM_DIALOG_REASON_KEY:Ljava/lang/String; = "reason"


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Lcom/oplus/settings/privacy/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive: action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacySettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string/jumbo v1, "oplus.intent.action.FINISH_PRIVACY_SETTINGS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "reason"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "homekey"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string/jumbo p2, "recentapps"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->G(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-virtual {p1}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->H(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Z)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_4
    :goto_0
    return-void
.end method
