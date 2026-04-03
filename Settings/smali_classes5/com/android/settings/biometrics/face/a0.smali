.class public final synthetic Lcom/android/settings/biometrics/face/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/face/a0;->a:Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;

    return-void
.end method


# virtual methods
.method public final onGetAttentionCompleted(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/face/a0;->a:Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;

    invoke-static {p0, p1, p2}, Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;->f(Lcom/android/settings/biometrics/face/FaceSettingsAttentionPreferenceController;ZZ)V

    return-void
.end method
