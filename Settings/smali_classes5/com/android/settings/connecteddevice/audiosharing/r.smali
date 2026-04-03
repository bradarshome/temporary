.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/r;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/r;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/r;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/r;->b:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;->x(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;Ljava/lang/Boolean;)V

    return-void
.end method
