.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDisconnectDialogFragment$DialogEventListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/x0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/x0;->b:Ljava/util/Map;

    iput p3, p0, Lcom/android/settings/connecteddevice/audiosharing/x0;->c:I

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceItem;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/x0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/audiosharing/x0;->b:Ljava/util/Map;

    iget p0, p0, Lcom/android/settings/connecteddevice/audiosharing/x0;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;->a(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;Ljava/util/Map;ILcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceItem;)V

    return-void
.end method
