.class Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelfFinishReceiver"
.end annotation


# static fields
.field static final SYSTEM_DIALOG_REASON_HOME_KEY:Ljava/lang/String; = "homekey"

.field static final SYSTEM_DIALOG_REASON_HOME_KEY_LONG:Ljava/lang/String; = "recentapps"

.field static final SYSTEM_DIALOG_REASON_KEY:Ljava/lang/String; = "reason"


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/oplus/settings/feature/palm/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;-><init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalmSettings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "reason"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive: ACTION_CLOSE_SYSTEM_DIALOGS reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "homekey"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "recentapps"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->N(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-virtual {p1}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->Q(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Z)V

    goto :goto_0

    :cond_3
    const-string p0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string/jumbo p0, "screen off receiver onReceive, this case should finish settings"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p2, "key_is_from_finger_settings"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x6e

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_0
    return-void
.end method
