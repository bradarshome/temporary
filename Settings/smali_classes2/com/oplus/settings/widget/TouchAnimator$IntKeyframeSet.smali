.class Lcom/oplus/settings/widget/TouchAnimator$IntKeyframeSet;
.super Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/TouchAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntKeyframeSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;"
    }
.end annotation


# instance fields
.field private final mProperty:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mValues:[I


# direct methods
.method public constructor <init>(Landroid/util/Property;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;[I)V"
        }
    .end annotation

    array-length v0, p2

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/settings/widget/TouchAnimator$IntKeyframeSet;->mProperty:Landroid/util/Property;

    iput-object p2, p0, Lcom/oplus/settings/widget/TouchAnimator$IntKeyframeSet;->mValues:[I

    return-void
.end method


# virtual methods
.method public interpolate(IFLjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/TouchAnimator$IntKeyframeSet;->mValues:[I

    add-int/lit8 v1, p1, -0x1

    aget v1, v0, v1

    aget p1, v0, p1

    iget-object p0, p0, Lcom/oplus/settings/widget/TouchAnimator$IntKeyframeSet;->mProperty:Landroid/util/Property;

    int-to-float v0, v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
