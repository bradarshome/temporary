.class Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "FontSettingsFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onProgressChanged, can not getContext, maybe activity is destroy"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object v0

    add-int/lit8 v2, p2, 0x64

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationValues(I)V

    const/16 v0, 0x64

    if-eq v2, v0, :cond_1

    const/16 v0, 0x320

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->v(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Font weight seekbar, onSeekBarChangeListener, i = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", fromTouch = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->z(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->initOrSetFontWeightRestoreBtnState(I)V

    invoke-static {v2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->convertIntToString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->D(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->seekBarPerformFeedBack(Lcom/coui/appcompat/seekbar/COUISeekBar;I)V

    :cond_2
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
