.class Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;->access$000(Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getNotificationFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v0

    const-string/jumbo v1, "notification_prompt_mode"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-static {p2}, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;->e(Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    move-result-object p2

    iget-object v0, p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mTitle:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;->access$100(Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;)Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mStatusIconDialogItem:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getDcsKey()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "notification"

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statusBarSettingDynamicRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
