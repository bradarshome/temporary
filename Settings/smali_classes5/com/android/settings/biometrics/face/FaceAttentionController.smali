.class public Lcom/android/settings/biometrics/face/FaceAttentionController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;,
        Lcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;
    }
.end annotation


# instance fields
.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private final mGetFeatureCallback:Landroid/hardware/face/FaceManager$GetFeatureCallback;

.field private mGetListener:Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mSetFeatureCallback:Landroid/hardware/face/FaceManager$SetFeatureCallback;

.field private mSetListener:Lcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mToken:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/settings/biometrics/face/FaceAttentionController$1;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/face/FaceAttentionController$1;-><init>(Lcom/android/settings/biometrics/face/FaceAttentionController;)V

    iput-object v0, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mSetFeatureCallback:Landroid/hardware/face/FaceManager$SetFeatureCallback;

    new-instance v0, Lcom/android/settings/biometrics/face/FaceAttentionController$2;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/face/FaceAttentionController$2;-><init>(Lcom/android/settings/biometrics/face/FaceAttentionController;)V

    iput-object v0, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mGetFeatureCallback:Landroid/hardware/face/FaceManager$GetFeatureCallback;

    invoke-static {p1}, Lcom/android/settings/Utils;->getFaceManagerOrNull(Landroid/content/Context;)Landroid/hardware/face/FaceManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mFaceManager:Landroid/hardware/face/FaceManager;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/biometrics/face/FaceAttentionController;)Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mGetListener:Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/settings/biometrics/face/FaceAttentionController;)Lcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mSetListener:Lcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;

    return-object p0
.end method


# virtual methods
.method public getAttentionStatus(ILcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;)V
    .locals 1
    .param p2    # Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mGetListener:Lcom/android/settings/biometrics/face/FaceAttentionController$OnGetAttentionListener;

    iget-object p2, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mFaceManager:Landroid/hardware/face/FaceManager;

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mGetFeatureCallback:Landroid/hardware/face/FaceManager$GetFeatureCallback;

    invoke-virtual {p2, p1, v0, p0}, Landroid/hardware/face/FaceManager;->getFeature(IILandroid/hardware/face/FaceManager$GetFeatureCallback;)V

    return-void
.end method

.method public setAttentionStatus(IZLcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;)V
    .locals 6
    .param p3    # Lcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p3, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mSetListener:Lcom/android/settings/biometrics/face/FaceAttentionController$OnSetAttentionListener;

    iget-object v0, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget-object v4, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mToken:[B

    iget-object v5, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mSetFeatureCallback:Landroid/hardware/face/FaceManager$SetFeatureCallback;

    const/4 v2, 0x1

    move v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/hardware/face/FaceManager;->setFeature(IIZ[BLandroid/hardware/face/FaceManager$SetFeatureCallback;)V

    return-void
.end method

.method public setToken([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/biometrics/face/FaceAttentionController;->mToken:[B

    return-void
.end method
