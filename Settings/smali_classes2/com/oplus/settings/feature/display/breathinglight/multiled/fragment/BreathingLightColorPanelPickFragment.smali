.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;
    }
.end annotation


# static fields
.field private static final SUB:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BreathingLightColorPanelPickFragment"


# instance fields
.field private mAngle:F

.field private mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

.field private mBreathingLightColorPickRound:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;

.field private mCOUIToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mCancelTV:Landroid/widget/TextView;

.field private mColorString:Ljava/lang/String;

.field private mConfirmCOUIButton:Lcom/coui/appcompat/button/COUIButton;

.field private mInitAngle:F

.field private mInitColor:Ljava/lang/String;

.field private mOnSetColorListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;

.field private mPointerShadow:I

.field private mThickness:I

.field private mType:I

.field private mView:Landroid/view/View;

.field private mWheelRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mColorString:Ljava/lang/String;

    const/16 v0, 0xfa

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mWheelRadius:I

    const/16 v0, 0x8c

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mThickness:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mPointerShadow:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mAngle:F

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mInitAngle:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mType:I

    return-void
.end method

.method private dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendPreviewBroadcast(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->panel_confirm_btn:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mOnSetColorListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mColorString:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mAngle:F

    invoke-interface {p1, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;->onSetColor(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->dismiss()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->panel_cancel_btn:I

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setRecoverState()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onColorSelected(IFI)V
    .locals 0

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mAngle:F

    if-nez p3, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p1

    const/4 p2, 0x0

    aget p1, p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mColorString:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->MULTI_LED_RING_PERCENT:[F

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getColorsIndex(F[F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mColorString:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setPreview()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendPreviewBroadcast(Landroid/content/Context;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget p3, Lcom/android/settings/R$layout;->ux_color_pick_container:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setPreviewOff()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setRecoverState()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendPreviewBroadcast(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendPreviewBroadcast(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mBLMLUtils:Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendPreviewBroadcast(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->breathing_light_wheel_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mWheelRadius:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->breathing_light_thickness:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mThickness:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->breathing_light_shadow:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mPointerShadow:I

    sget p2, Lcom/android/settings/R$id;->normal_bottom_sheet_toolbar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mCOUIToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$string;->color_pick_dialog_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mCOUIToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget p2, Lcom/android/settings/R$id;->panel_confirm_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/button/COUIButton;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mConfirmCOUIButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->panel_cancel_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mCancelTV:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->ux_color_pick_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mBreathingLightColorPickRound:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mWheelRadius:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mThickness:I

    div-int/lit8 p1, v2, 0x2

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mPointerShadow:I

    add-int v3, p1, p2

    sget-object v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->DEFAULT_COLORS:[I

    sget-object v5, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->GRADIENT_POSITIONS:[F

    iget v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mInitAngle:F

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->setCanvasParameter(III[I[FF)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mBreathingLightColorPickRound:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->setOnColorSelectedListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;)V

    return-void
.end method

.method public setInitAngle(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mInitAngle:F

    return-void
.end method

.method public setInitColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mInitColor:Ljava/lang/String;

    return-void
.end method

.method public setOnSetColorListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mOnSetColorListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;

    return-void
.end method

.method public setPreview()V
    .locals 10

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#8A"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mColorString:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    :cond_1
    return-void
.end method

.method public setPreviewOff()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v2}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    :cond_1
    return-void
.end method

.method public setRecoverState()V
    .locals 7

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->isInTime(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOnColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#8A"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->mType:I

    return-void
.end method
