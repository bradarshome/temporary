.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/b2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;

    iput-boolean p2, p0, Lcom/android/settings/connecteddevice/audiosharing/b2;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/b2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;

    iget-boolean p0, p0, Lcom/android/settings/connecteddevice/audiosharing/b2;->b:Z

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;->f(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;Z)V

    return-void
.end method
