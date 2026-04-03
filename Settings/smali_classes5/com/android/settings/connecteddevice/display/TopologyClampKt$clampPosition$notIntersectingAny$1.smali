.class final Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/connecteddevice/display/TopologyClampKt;->clampPosition(Ljava/lang/Iterable;Landroid/graphics/RectF;)Landroid/graphics/RectF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;",
        "Landroid/graphics/RectF;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003*\u0001\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/RectF;",
        "it",
        "com/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand",
        "invoke",
        "(Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;)Landroid/graphics/RectF;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;

    invoke-direct {v0}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;-><init>()V

    sput-object v0, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;->INSTANCE:Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;)Landroid/graphics/RectF;
    .locals 3
    .param p1    # Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getX()Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/XCoor;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getY()Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/connecteddevice/display/YCoor;->getTop()F

    move-result v1

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getX()Lcom/android/settings/connecteddevice/display/XCoor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/settings/connecteddevice/display/XCoor;->getRight()F

    move-result v2

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;->getY()Lcom/android/settings/connecteddevice/display/YCoor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/YCoor;->getBottom()F

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$notIntersectingAny$1;->invoke(Lcom/android/settings/connecteddevice/display/TopologyClampKt$clampPosition$Cand;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method
