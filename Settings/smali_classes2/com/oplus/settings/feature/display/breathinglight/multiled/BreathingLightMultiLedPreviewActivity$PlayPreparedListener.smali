.class Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayPreparedListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->o(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->q(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->calculateVideoView(II)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->o(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method
