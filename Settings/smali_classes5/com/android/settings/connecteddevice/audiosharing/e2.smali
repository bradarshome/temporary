.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/e2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/e2;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/e2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/e2;->b:Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;->e(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingPreferenceController;Ljava/lang/CharSequence;)V

    return-void
.end method
