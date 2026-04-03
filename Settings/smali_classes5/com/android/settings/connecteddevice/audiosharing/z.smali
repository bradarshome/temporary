.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDevicePreferenceController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDevicePreferenceController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/z;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDevicePreferenceController;

    iput p2, p0, Lcom/android/settings/connecteddevice/audiosharing/z;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/z;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDevicePreferenceController;

    iget p0, p0, Lcom/android/settings/connecteddevice/audiosharing/z;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDevicePreferenceController;->e(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDevicePreferenceController;I)V

    return-void
.end method
