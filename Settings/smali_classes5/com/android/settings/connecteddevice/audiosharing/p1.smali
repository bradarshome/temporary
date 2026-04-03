.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/p1;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/p1;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/p1;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/p1;->b:Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;->w(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingJoinHandlerDashboardFragment;Landroid/content/Intent;)V

    return-void
.end method
