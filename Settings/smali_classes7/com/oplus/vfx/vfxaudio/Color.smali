.class public Lcom/oplus/vfx/vfxaudio/Color;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:F

.field b:F

.field g:F

.field r:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Color;->r:F

    .line 3
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Color;->g:F

    .line 4
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Color;->b:F

    .line 5
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Color;->a:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/oplus/vfx/vfxaudio/Color;->r:F

    .line 8
    iput p2, p0, Lcom/oplus/vfx/vfxaudio/Color;->g:F

    .line 9
    iput p3, p0, Lcom/oplus/vfx/vfxaudio/Color;->b:F

    .line 10
    iput p4, p0, Lcom/oplus/vfx/vfxaudio/Color;->a:F

    return-void
.end method


# virtual methods
.method public getA()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/Color;->a:F

    return p0
.end method

.method public getB()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/Color;->b:F

    return p0
.end method

.method public getG()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/Color;->g:F

    return p0
.end method

.method public getR()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/Color;->r:F

    return p0
.end method
