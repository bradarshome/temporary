.class public final synthetic Lcom/android/settings/applications/specialaccess/notificationaccess/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/specialaccess/notificationaccess/ScaryWarningDialogFragment;

.field public final synthetic b:Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;

.field public final synthetic c:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/specialaccess/notificationaccess/ScaryWarningDialogFragment;Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/o;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/ScaryWarningDialogFragment;

    iput-object p2, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/o;->b:Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;

    iput-object p3, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/o;->c:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/o;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/ScaryWarningDialogFragment;

    iget-object v1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/o;->b:Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/o;->c:Landroid/content/ComponentName;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/applications/specialaccess/notificationaccess/ScaryWarningDialogFragment;->b(Lcom/android/settings/applications/specialaccess/notificationaccess/ScaryWarningDialogFragment;Lcom/android/settings/applications/specialaccess/notificationaccess/NotificationAccessDetails;Landroid/content/ComponentName;Landroid/view/View;)V

    return-void
.end method
