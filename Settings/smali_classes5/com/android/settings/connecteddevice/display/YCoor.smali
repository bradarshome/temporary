.class final Lcom/android/settings/connecteddevice/display/YCoor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settings/connecteddevice/display/YCoor;",
        "",
        "top",
        "",
        "bottom",
        "attaching",
        "Landroid/graphics/RectF;",
        "(FFLandroid/graphics/RectF;)V",
        "getAttaching",
        "()Landroid/graphics/RectF;",
        "getBottom",
        "()F",
        "getTop",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final attaching:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottom:F

.field private final top:F


# direct methods
.method public constructor <init>(FFLandroid/graphics/RectF;)V
    .locals 0
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/connecteddevice/display/YCoor;->top:F

    iput p2, p0, Lcom/android/settings/connecteddevice/display/YCoor;->bottom:F

    iput-object p3, p0, Lcom/android/settings/connecteddevice/display/YCoor;->attaching:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getAttaching()Landroid/graphics/RectF;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/YCoor;->attaching:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getBottom()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/YCoor;->bottom:F

    return p0
.end method

.method public final getTop()F
    .locals 0

    iget p0, p0, Lcom/android/settings/connecteddevice/display/YCoor;->top:F

    return p0
.end method
