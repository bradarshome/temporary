.class Lcom/oplus/settings/privacy/OplusFriendlyWarningDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/OplusFriendlyWarningDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$cn:Landroid/content/ComponentName;

.field final synthetic val$parent:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/OplusFriendlyWarningDialogFragment;Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;Landroid/content/ComponentName;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/privacy/OplusFriendlyWarningDialogFragment$1;->val$parent:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;

    iput-object p3, p0, Lcom/oplus/settings/privacy/OplusFriendlyWarningDialogFragment$1;->val$cn:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/privacy/OplusFriendlyWarningDialogFragment$1;->val$parent:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusFriendlyWarningDialogFragment$1;->val$cn:Landroid/content/ComponentName;

    invoke-virtual {p1, p0}, Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;->disable(Landroid/content/ComponentName;)V

    return-void
.end method
