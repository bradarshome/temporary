.class public final synthetic Lcom/android/settings/applications/specialaccess/zenaccess/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/specialaccess/zenaccess/ScaryWarningDialogFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/settings/applications/specialaccess/zenaccess/ZenAccessDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/specialaccess/zenaccess/ScaryWarningDialogFragment;Ljava/lang/String;Lcom/android/settings/applications/specialaccess/zenaccess/ZenAccessDetails;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/specialaccess/zenaccess/c;->a:Lcom/android/settings/applications/specialaccess/zenaccess/ScaryWarningDialogFragment;

    iput-object p2, p0, Lcom/android/settings/applications/specialaccess/zenaccess/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settings/applications/specialaccess/zenaccess/c;->c:Lcom/android/settings/applications/specialaccess/zenaccess/ZenAccessDetails;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/zenaccess/c;->a:Lcom/android/settings/applications/specialaccess/zenaccess/ScaryWarningDialogFragment;

    iget-object v1, p0, Lcom/android/settings/applications/specialaccess/zenaccess/c;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/zenaccess/c;->c:Lcom/android/settings/applications/specialaccess/zenaccess/ZenAccessDetails;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/settings/applications/specialaccess/zenaccess/ScaryWarningDialogFragment;->c(Lcom/android/settings/applications/specialaccess/zenaccess/ScaryWarningDialogFragment;Ljava/lang/String;Lcom/android/settings/applications/specialaccess/zenaccess/ZenAccessDetails;Landroid/content/DialogInterface;I)V

    return-void
.end method
