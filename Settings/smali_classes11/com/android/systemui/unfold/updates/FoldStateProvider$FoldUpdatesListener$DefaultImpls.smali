.class public final Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onFoldUpdate(Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;I)V
    .locals 0
    .param p0    # Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;->access$onFoldUpdate$jd(Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;I)V

    return-void
.end method

.method public static onHingeAngleUpdate(Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;F)V
    .locals 0
    .param p0    # Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 180.0
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;->access$onHingeAngleUpdate$jd(Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;F)V

    return-void
.end method

.method public static onUnfoldedScreenAvailable(Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;)V
    .locals 0
    .param p0    # Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;->access$onUnfoldedScreenAvailable$jd(Lcom/android/systemui/unfold/updates/FoldStateProvider$FoldUpdatesListener;)V

    return-void
.end method
