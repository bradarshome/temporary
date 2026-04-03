.class public final synthetic Lcom/android/settings/biometrics/face/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/face/o;->a:Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;

    return-void
.end method


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/face/o;->a:Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;->n(Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;Z)V

    return-void
.end method
