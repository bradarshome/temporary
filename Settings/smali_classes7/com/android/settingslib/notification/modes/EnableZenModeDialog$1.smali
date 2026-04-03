.class Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->createDialog()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    invoke-static {p1}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->b(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;)Landroid/widget/RadioGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    invoke-virtual {p2, p1}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->getConditionTagAt(I)Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    iget-object v0, p1, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;->condition:Landroid/service/notification/Condition;

    invoke-static {p2, v0}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->d(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;Landroid/service/notification/Condition;)Z

    move-result p2

    const-string v0, "EnableZenModeDialog"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    invoke-static {p2}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->a(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;)Lcom/android/settingslib/notification/modes/ZenModeDialogMetricsLogger;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenModeDialogMetricsLogger;->logOnEnableZenModeForever()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    iget-object v1, p1, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;->condition:Landroid/service/notification/Condition;

    invoke-virtual {p2, v1}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->isAlarm(Landroid/service/notification/Condition;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    invoke-static {p2}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->a(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;)Lcom/android/settingslib/notification/modes/ZenModeDialogMetricsLogger;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenModeDialogMetricsLogger;->logOnEnableZenModeUntilAlarm()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    iget-object v1, p1, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;->condition:Landroid/service/notification/Condition;

    invoke-virtual {p2, v1}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->isCountdown(Landroid/service/notification/Condition;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    invoke-static {p2}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->a(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;)Lcom/android/settingslib/notification/modes/ZenModeDialogMetricsLogger;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settingslib/notification/modes/ZenModeDialogMetricsLogger;->logOnEnableZenModeUntilCountdown()V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid manual condition: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;->condition:Landroid/service/notification/Condition;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Landroid/app/Flags;->modesApi()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object p1, p1, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;->condition:Landroid/service/notification/Condition;

    invoke-static {p0, p1}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->c(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, v1, p0, v0, v1}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$1;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    iget-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object p1, p1, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;->condition:Landroid/service/notification/Condition;

    invoke-static {p0, p1}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->c(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, v1, p0, v0}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
