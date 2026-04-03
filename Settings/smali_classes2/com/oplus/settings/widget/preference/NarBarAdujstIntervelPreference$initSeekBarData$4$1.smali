.class public final Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;->initSeekBarData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1",
        "Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "p0",
        "Lcom/coui/appcompat/seekbar/COUISeekBar;",
        "progress",
        "",
        "p2",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $this_apply:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field final synthetic this$0:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1;->this$0:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1;->$this_apply:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/seekbar/COUISeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1;->this$0:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1;->$this_apply:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p3, "getContext(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const-string/jumbo v0, "outRight"

    invoke-static {p1, p0, p2, p3, v0}, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;->access$seekBarProgressChange(Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;Landroid/content/Context;IZLjava/lang/String;)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/seekbar/COUISeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/seekbar/COUISeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1;->this$0:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;->access$getGestureIntervelAdjust$p(Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;)Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$IGestureIntervelAdjust;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$IGestureIntervelAdjust;->setUpdateAdjustWidthViewStop(Z)V

    :cond_0
    sget-object p1, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->Companion:Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$initSeekBarData$4$1;->$this_apply:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;->getNavGestureProgressGearUserState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onStopTrackingTouch  getProcess outRight = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NarBarAdujstIntervelPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
