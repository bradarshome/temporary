.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/u0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/u0;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/u0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/u0;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;->g(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
