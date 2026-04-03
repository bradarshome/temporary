.class public Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# static fields
.field private static final PERCENT_THIRTYFIVE:Ljava/lang/Float;

.field private static final TAG:Ljava/lang/String; = "EnvelopeDetectPreference"


# instance fields
.field private mBgLinearLayout:Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;

.field private mContext:Landroid/content/Context;

.field private mOwner:Landroidx/fragment/app/Fragment;

.field private mPackageName:Ljava/lang/String;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->PERCENT_THIRTYFIVE:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    .line 12
    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mResources:Landroid/content/res/Resources;

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mPackageName:Ljava/lang/String;

    sget v0, Lcom/android/settings/R$layout;->notification_envelope_detect_preference:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private setImageViewHeight(Landroid/content/Context;Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;)V
    .locals 2

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mOwner:Landroidx/fragment/app/Fragment;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-interface {p1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-le v0, p1, :cond_2

    move v0, p1

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getAppBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    sget-object p1, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->PERCENT_THIRTYFIVE:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setExtMode(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setTable(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "getBgViewHeight"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$dimen;->notification_envelop_setting_height_medium_unfold:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setExtMode(I)V

    invoke-virtual {p2, v1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setTable(Z)V

    goto :goto_0

    :cond_4
    const-string p0, "EnvelopeDetectPreference"

    const-string p1, " isSmallScreen FoldableScreen folded "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setScaleType()V

    invoke-virtual {p2, v1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setTable(Z)V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->bg_linear_layout:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mBgLinearLayout:Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->updateCount()V

    const-string p1, "/system/fonts/SysSans-En-Regular.ttf"

    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mBgLinearLayout:Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setCountTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mBgLinearLayout:Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->setImageViewHeight(Landroid/content/Context;Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;)V

    return-void
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mOwner:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public updateCount()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->getEnvelopeCount(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->mBgLinearLayout:Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setCountText(Ljava/lang/String;)V

    return-void
.end method
