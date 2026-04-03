.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingBasePreferenceController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingBasePreferenceController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/b;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingBasePreferenceController;

    iput-boolean p2, p0, Lcom/android/settings/connecteddevice/audiosharing/b;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/b;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingBasePreferenceController;

    iget-boolean p0, p0, Lcom/android/settings/connecteddevice/audiosharing/b;->b:Z

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingBasePreferenceController;->e(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingBasePreferenceController;Z)V

    return-void
.end method
