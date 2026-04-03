.class public Lcom/oplus/vfx/vfxaudio/Float3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Float3;->x:F

    .line 7
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Float3;->y:F

    .line 8
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Float3;->z:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Float3;->x:F

    .line 3
    iput p2, p0, Lcom/oplus/vfx/vfxaudio/Float3;->y:F

    .line 4
    iput p3, p0, Lcom/oplus/vfx/vfxaudio/Float3;->z:F

    return-void
.end method


# virtual methods
.method public getX()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/Float3;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/Float3;->y:F

    return p0
.end method

.method public getZ()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/Float3;->z:F

    return p0
.end method
