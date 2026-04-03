.class Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayInfoListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onInfo: what: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "BreathingLightMultiLedPreviewActivity"

    const/4 v0, 0x1

    invoke-static {p3, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->p(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)Landroid/widget/VideoView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity$PlayInfoListener;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;->n(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedPreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p0

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return v0
.end method
