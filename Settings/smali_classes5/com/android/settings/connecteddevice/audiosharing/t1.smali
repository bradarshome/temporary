.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreferenceController;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreferenceController;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/t1;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreferenceController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/t1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/t1;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreferenceController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/t1;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreferenceController;->g(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingNamePreferenceController;Ljava/lang/Object;)V

    return-void
.end method
