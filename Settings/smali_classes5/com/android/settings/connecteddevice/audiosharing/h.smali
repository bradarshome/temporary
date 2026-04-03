.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCallAudioPreferenceController;

.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCallAudioPreferenceController;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/h;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCallAudioPreferenceController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/h;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/h;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCallAudioPreferenceController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/h;->b:Landroid/util/Pair;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCallAudioPreferenceController;->j(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCallAudioPreferenceController;Landroid/util/Pair;)V

    return-void
.end method
