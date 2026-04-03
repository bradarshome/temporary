.class public final Lcom/oplus/vfxsdk/common/AbsAnimatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "createSpringAnimation",
        "LCOUISpringAnimation;",
        "bounce",
        "",
        "response",
        "velocity",
        "coecommon.1.2.0_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createSpringAnimation(FFF)LCOUISpringAnimation;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, LCOUISpringAnimation;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LCOUISpringAnimation;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LCOUISpringForce;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-direct {v1, v2}, LCOUISpringForce;-><init>(F)V

    invoke-virtual {v1, p0}, LCOUISpringForce;->setBounce(F)LCOUISpringForce;

    invoke-virtual {v1, p1}, LCOUISpringForce;->setResponse(F)LCOUISpringForce;

    invoke-virtual {v0, p2}, LCOUISpringAnimation;->setStartVelocity(F)LCOUISpringAnimation;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LCOUISpringAnimation;->setStartValue(F)LCOUISpringAnimation;

    invoke-virtual {v0, v1}, LCOUISpringAnimation;->setSpring(LCOUISpringForce;)LCOUISpringAnimation;

    invoke-virtual {v0}, LCOUISpringAnimation;->start()V

    return-object v0
.end method
