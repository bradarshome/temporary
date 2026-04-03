.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment;

.field public final synthetic b:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment;Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/o0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/o0;->b:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/o0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/o0;->b:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceItem;

    invoke-static {v0, p0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment;->b(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogFragment;Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceItem;Landroid/view/View;)V

    return-void
.end method
