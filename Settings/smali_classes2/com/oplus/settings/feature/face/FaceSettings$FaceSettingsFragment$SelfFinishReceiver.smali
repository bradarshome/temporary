.class Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;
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
.field final synthetic this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Lcom/oplus/settings/feature/face/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;-><init>(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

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

    const-string v2, "FaceSettings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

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

    if-nez v0, :cond_6

    const-string v0, "homekey"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "recentapps"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->F(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)[B

    move-result-object p2

    if-nez p2, :cond_2

    const-string p0, "get face token in process, don\'t finish from recents"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->G(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "face is enrolling, don\'t finish face settings"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->H(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    invoke-virtual {p1}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$SelfFinishReceiver;->this$0:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->J(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_0
    return-void
.end method
