.class public Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/font/FontDisplayModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontDisplaySettings"
.end annotation


# instance fields
.field private mDisplayDensityIndex:I

.field private mDisplayDensityIndexPair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFontScaleIndex:I

.field private mFontVariationStatus:I

.field private mFontVariationValues:I

.field private mSelectFontTypeface:I

.field private mUserSet:Z

.field private mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;


# direct methods
.method private constructor <init>(ZLcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;Lcom/oplus/settings/feature/display/font/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;-><init>(ZLcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndex:I

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontScaleIndex:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mSelectFontTypeface:I

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->setApplyBtnState(Z)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->setDisplayDensityIndex(I[Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->setFontScaleIndex(I[Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->setFontVariationStatus(I)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->setFontVariationValues(I)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->setSelectFontTypeface(ILandroid/content/Context;)V

    return-void
.end method

.method private setApplyBtnState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->setApplyBtnState(Z)V

    return-void
.end method

.method private setDisplayDensityIndex(I[Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndex:I

    aget-object p2, p2, p1

    invoke-interface {v0, p1, v1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->setPreviewDisplayDensity(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    aget-object v1, p2, p1

    array-length p2, p2

    invoke-interface {v0, p1, v1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initDisplayDensitySeekBar(ILjava/lang/String;I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndexPair:Landroid/util/Pair;

    invoke-interface {p2, p1, v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initZoomOutSwitch(ILandroid/util/Pair;)V

    :cond_1
    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndex:I

    return-void
.end method

.method private setFontScaleIndex(I[Ljava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontScaleIndex:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    if-eqz p0, :cond_0

    aget-object p0, p2, p1

    invoke-interface {v0, p1, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->setPreviewFontScale(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    aget-object p0, p2, p1

    array-length p2, p2

    invoke-interface {v0, p1, p0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initFontScaleSeekBar(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setFontVariationStatus(I)V
    .locals 6

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFontVariationStatus fontVariationStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontDisplayModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget v5, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    invoke-interface {v0, v4, v5}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initOrSetFontWeightSeekbarEnable(ZI)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    if-ne p1, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-interface {p0, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initSceneAdaptationCheckedState(Z)V

    :cond_2
    return-void
.end method

.method private setFontVariationValues(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFontVariationValues  fontVariationValues = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mUserSet = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontDisplayModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    invoke-interface {v0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initFontWeightSeekBarProgress(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initOrSetFontWeightRestoreBtnState(I)V

    :cond_0
    return-void
.end method

.method private setSelectFontTypeface(ILandroid/content/Context;)V
    .locals 7

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mSelectFontTypeface:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    if-ne p1, v2, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOplusSansFontSupport()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOplusSansFontSupport()Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez p1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne p1, v1, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isLanguageSupportCertainFont(I)Z

    move-result v6

    if-eqz v6, :cond_5

    if-ne p1, v5, :cond_4

    move v6, v1

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-ne p1, v5, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    if-ne p1, v2, :cond_7

    move p1, v1

    goto :goto_5

    :cond_7
    move p1, v0

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    invoke-interface {p1, v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initOrSetFontTypefaceCheckedState(Ljava/util/List;)V

    if-eqz v3, :cond_a

    iget p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    if-eq p1, v5, :cond_a

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isSupportFontVariation(I)Z

    move-result p1

    if-eqz p1, :cond_a

    move v0, v1

    :cond_a
    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x1f4

    goto :goto_7

    :cond_b
    const/16 p1, 0x226

    :goto_7
    if-eqz v0, :cond_c

    iget p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    :cond_c
    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->convertIntToString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    invoke-interface {p2, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->setPreviewFontWeight(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mViewCallback:Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;

    invoke-interface {p0, v3}, Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;->initOrSetFontVariationViewVisible(Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mSelectFontTypeface:I

    iget v2, p1, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mSelectFontTypeface:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    iget v2, p1, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    iget v2, p1, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontScaleIndex:I

    iget v2, p1, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontScaleIndex:I

    if-ne v1, v2, :cond_2

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndex:I

    iget p1, p1, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndex:I

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public getDisplayDensityIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndex:I

    return p0
.end method

.method public getFontScaleIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontScaleIndex:I

    return p0
.end method

.method public getFontVariationStatus()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFontVariationStatus  mFontVariationStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mUserSet = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontDisplayModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    return p0
.end method

.method public getFontVariationValues()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFontVariationValues  mFontVariationValues = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mUserSet = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mUserSet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontDisplayModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    return p0
.end method

.method public getSelectFontTypeface()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mSelectFontTypeface:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mSelectFontTypeface:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationValues:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontVariationStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mFontScaleIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setDensityIndexPair(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontDisplayModel$FontDisplaySettings;->mDisplayDensityIndexPair:Landroid/util/Pair;

    return-void
.end method
