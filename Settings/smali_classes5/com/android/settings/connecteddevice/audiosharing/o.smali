.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;

    iput-boolean p2, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->b:Z

    iput p3, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->c:I

    iput p4, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;

    iget-boolean v1, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->b:Z

    iget v2, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->c:I

    iget p0, p0, Lcom/android/settings/connecteddevice/audiosharing/o;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;->g(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingCompatibilityPreferenceController;ZII)V

    return-void
.end method
