.class Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p3, Lcom/android/settings/R$id;->font_seek_bar:I

    if-ne p1, p3, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontScaleIndex(I)V

    goto :goto_0

    :cond_0
    sget p3, Lcom/android/settings/R$id;->display_seek_bar:I

    if-ne p1, p3, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetDisplayDensityIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method
