.class Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 1

    add-int/lit8 p2, p2, 0x64

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Font weight seekbar, onSeekBarChangeListener, i = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", b = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "FontAndDisplaySettingsFragment"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->initOrSetFontWeightRestoreBtnState(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$700(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    move-result-object p0

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->convertIntToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvFontVariationSettings(Ljava/lang/String;)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$800(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationValues(I)V

    return-void
.end method
