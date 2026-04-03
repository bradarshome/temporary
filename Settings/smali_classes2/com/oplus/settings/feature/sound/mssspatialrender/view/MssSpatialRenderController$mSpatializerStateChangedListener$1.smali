.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "onSpatializerAvailableChanged",
        "",
        "p0",
        "Landroid/media/Spatializer;",
        "available",
        "",
        "onSpatializerEnabledChanged",
        "enable",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onSpatializerAvailableChanged available = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MssSpatialRenderController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->access$setMIsSpatialAudioOpen$p(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->access$getMIsSpatialAudioOpen$p(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSpatializerAvailableChanged mIsSpatialAudioOpen = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MssSpatialRenderController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->refreshUI()V

    return-void
.end method
