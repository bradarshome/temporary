.class public Lcom/oplus/settings/widget/preference/CutoutImagePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# static fields
.field private static final DISPLAY_CUTOUT_POSITION_LEFT:I = 0x1

.field private static final DISPLAY_CUTOUT_POSITION_MIDDLE:I = 0x2

.field private static final DISPLAY_CUTOUT_POSITION_RIGHT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CutoutImagePreference"


# instance fields
.field private mContainer:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mCutoutFeature:Z

.field private mDisplayCutoutType:I

.field private mIsCutoutType:Z

.field private mLeftImage:Landroid/widget/ImageView;

.field private mLeftText:Landroid/widget/TextView;

.field private mPaddingTop:I

.field private mPaddingTopLess:I

.field private mRightImage:Landroid/widget/ImageView;

.field private mRightText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mDisplayCutoutType:I

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mContext:Landroid/content/Context;

    .line 4
    sget p2, Lcom/android/settings/R$layout;->cutout_image_layout:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->initData(Landroid/content/Context;)V

    return-void
.end method

.method private getRawDisplayCutout()Landroid/view/DisplayCutout;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Landroid/view/OplusWindowManager;

    invoke-direct {v0}, Landroid/view/OplusWindowManager;-><init>()V

    const-string v1, "getRawDisplayCutout"

    invoke-static {v0, v1, p0, p0}, Lcom/oplus/decouple/ReflectUtils;->invokeMethodSafely(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/DisplayCutout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRawDisplayCutout: e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CutoutImagePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private initData(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isCutoutScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mCutoutFeature:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->cutout_image_padding_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mPaddingTop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->cutout_image_padding_top_less:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mPaddingTopLess:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSelectable(Z)V

    return-void
.end method

.method private initView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->cutout_container:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mContainer:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->cutout_text_left:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mLeftText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->cutout_text_right:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mRightText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->cutout_image_left:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mLeftImage:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->cutout_image_right:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mRightImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->updateView()V

    return-void
.end method

.method private setDisplayCutoutType()V
    .locals 7

    const-string v0, "CutoutImagePreference"

    const-class v1, Landroid/view/WindowManager;

    :try_start_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->getRawDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getOrientation()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    :cond_2
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-ge v1, v4, :cond_3

    iput v6, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mDisplayCutoutType:I

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-lt v1, v4, :cond_4

    iput v5, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mDisplayCutoutType:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    iput v1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mDisplayCutoutType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error occur, e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set display cutout type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mDisplayCutoutType:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->initView(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public setCutoutModeEnable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mIsCutoutType:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mIsCutoutType:Z

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public updateView()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mCutoutFeature:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->setDisplayCutoutType()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mContainer:Landroid/view/View;

    if-nez v0, :cond_1

    const-string p0, "CutoutImagePreference"

    const-string v0, "mContainer is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mIsCutoutType:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mRightImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    sget v3, Lcom/android/settings/R$drawable;->cutout_mode_disable_unfold:I

    goto :goto_1

    :cond_3
    sget v3, Lcom/android/settings/R$drawable;->cutout_mode_disable:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v2, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mDisplayCutoutType:I

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    goto :goto_7

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mLeftImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    sget v0, Lcom/android/settings/R$drawable;->cutout_mode_enable_unfold_right:I

    goto :goto_2

    :cond_5
    sget v0, Lcom/android/settings/R$drawable;->cutout_mode_enable_middle:I

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mLeftImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    sget v0, Lcom/android/settings/R$drawable;->cutout_mode_enable_unfold_left:I

    goto :goto_3

    :cond_7
    sget v0, Lcom/android/settings/R$drawable;->cutout_mode_enable_middle:I

    :goto_3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mLeftImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    sget v0, Lcom/android/settings/R$drawable;->cutout_mode_enable_unfold_left:I

    goto :goto_4

    :cond_9
    sget v0, Lcom/android/settings/R$drawable;->cutout_mode_enable_left:I

    :goto_4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mLeftImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    sget v2, Lcom/android/settings/R$drawable;->full_screen_display_enable_unfold:I

    goto :goto_5

    :cond_b
    sget v2, Lcom/android/settings/R$drawable;->full_screen_display_enable:I

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mRightImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    sget v0, Lcom/android/settings/R$drawable;->full_screen_display_disable_unfold:I

    goto :goto_6

    :cond_c
    sget v0, Lcom/android/settings/R$drawable;->full_screen_display_disable:I

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mLeftText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->full_screen_display_enable:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CutoutImagePreference;->mRightText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->full_screen_display_disable:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    return-void
.end method
