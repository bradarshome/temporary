.class public Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.source "SourceFile"


# static fields
.field private static final RATE_HEIGHT:Ljava/lang/Double;

.field private static final TAG:Ljava/lang/String; = "OhapticsPreviewPreference"


# instance fields
.field private mCOUICardListSelectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field private mImageView:Landroid/widget/ImageView;

.field private mOwner:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->RATE_HEIGHT:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method private initLayout(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$layout;->haptic_preview_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private initView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->haptics_preview_video_id:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mImageView:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mCOUICardListSelectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mCOUICardListSelectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mCOUICardListSelectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mCOUICardListSelectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mImageView:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->initViewHeight(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private initViewHeight(Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mOwner:Landroidx/fragment/app/Fragment;

    const-string v1, "OhapticsPreviewPreference"

    if-nez v0, :cond_1

    const-string p0, "initViewHeight fragment is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initViewHeight realScreenWith  = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    div-int/lit8 v2, v2, 0x2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "initViewHeight"

    invoke-static {v0, v3}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string v2, "initViewHeight FoldableScreen unfolded and is full Screen "

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p0

    if-le p1, p0, :cond_2

    move p1, p0

    :cond_2
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getAppBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr p0, v0

    sub-int/2addr p1, p0

    int-to-double p0, p1

    sget-object v0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->RATE_HEIGHT:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double/2addr p0, v2

    double-to-int v2, p0

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initViewHeight imageViewHeight = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->haptics_preview_layout_id:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mCOUICardListSelectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mCOUICardListSelectedItemLayout:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackgroundAnimationEnabled(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->initView(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mOwner:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public updateViewHeight()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->mImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewPreference;->initViewHeight(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
