.class public final synthetic Lcom/android/settings/biometrics/face/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/face/FaceSettingsRemoveButtonPreferenceController$Listener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/face/FaceSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/face/FaceSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/face/v;->a:Lcom/android/settings/biometrics/face/FaceSettings;

    return-void
.end method


# virtual methods
.method public final onRemoved()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/face/v;->a:Lcom/android/settings/biometrics/face/FaceSettings;

    invoke-static {p0}, Lcom/android/settings/biometrics/face/FaceSettings;->w(Lcom/android/settings/biometrics/face/FaceSettings;)V

    return-void
.end method
