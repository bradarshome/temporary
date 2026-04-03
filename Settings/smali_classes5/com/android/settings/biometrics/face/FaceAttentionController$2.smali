.class Lcom/android/settings/biometrics/face/FaceAttentionController$2;
.super Landroid/hardware/face/FaceManager$GetFeatureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/biometrics/face/FaceAttentionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/biometrics/face/FaceAttentionController;


# direct methods
.method public constructor <init>(Lcom/android/settings/biometrics/face/FaceAttentionController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/biometrics/face/FaceAttentionController$2;->this$0:Lcom/android/settings/biometrics/face/FaceAttentionController;

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$GetFeatureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Z[I[Z)V
    .locals 4
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_1

    aget v2, p2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    aget-boolean v1, p3, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/settings/biometrics/face/FaceAttentionController$2;->this$0:Lcom/android/settings/biometrics/face/FaceAttentionController;

    invoke-static {p2}, Lcom/android/settings/biometrics/face/FaceAttentionController;->a(Lcom/android/settings/biometrics/face/FaceAttentionController;)Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/settings/biometrics/face/FaceAttentionController$2;->this$0:Lcom/android/settings/biometrics/face/FaceAttentionController;

    invoke-static {p0}, Lcom/android/settings/biometrics/face/FaceAttentionController;->a(Lcom/android/settings/biometrics/face/FaceAttentionController;)Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;->onGetAttentionCompleted(ZZ)V

    :cond_2
    return-void
.end method
