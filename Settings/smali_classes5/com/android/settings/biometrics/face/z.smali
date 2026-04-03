.class public final synthetic Lcom/android/settings/biometrics/face/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/face/z;->a:Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;

    return-void
.end method


# virtual methods
.method public final onSetAttentionCompleted(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/face/z;->a:Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;->g(Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;Z)V

    return-void
.end method
