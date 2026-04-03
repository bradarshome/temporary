.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/n;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;

    iput p2, p0, Lcom/android/settings/connecteddevice/audiosharing/n;->b:I

    iput p3, p0, Lcom/android/settings/connecteddevice/audiosharing/n;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/n;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;

    iget v1, p0, Lcom/android/settings/connecteddevice/audiosharing/n;->b:I

    iget p0, p0, Lcom/android/settings/connecteddevice/audiosharing/n;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;->h(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;II)V

    return-void
.end method
