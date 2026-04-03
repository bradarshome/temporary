.class public Lcom/facebook/rebound/COUISpring;
.super Lcom/facebook/rebound/Spring;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/rebound/BaseSpringSystem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/rebound/Spring;-><init>(Lcom/facebook/rebound/BaseSpringSystem;)V

    invoke-virtual {p1, p0}, Lcom/facebook/rebound/BaseSpringSystem;->registerSpring(Lcom/facebook/rebound/Spring;)V

    return-void
.end method


# virtual methods
.method public systemShouldAdvance()Z
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/rebound/Spring;->isAtRest()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
