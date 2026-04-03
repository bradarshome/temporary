.class public interface abstract Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SegmentButtonDrawDelegate"
.end annotation


# virtual methods
.method public getCustomBackgroundPaint()[Landroid/graphics/Paint;
    .locals 0

    invoke-interface {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->setCustomBackrgoundPaint()Landroid/graphics/Paint;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p0}, [Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCustomIndicatorPaint()[Landroid/graphics/Paint;
    .locals 0

    invoke-interface {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->setCustomIndicatorPaint()Landroid/graphics/Paint;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p0}, [Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public needProxy()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setCustomBackrgoundPaint()Landroid/graphics/Paint;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setCustomIndicatorPaint()Landroid/graphics/Paint;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
