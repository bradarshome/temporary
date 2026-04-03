.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;
.super Lcom/coui/appcompat/preference/COUISwitchPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;
    }
.end annotation


# static fields
.field public static final TINT_ICON_ANYWAY:I = 0x2

.field public static final TINT_ICON_BY_GLOBAL_THEME:I = 0x1


# instance fields
.field private mClickListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;

.field private mContext:Landroid/content/Context;

.field private mMainLayout:Landroid/widget/LinearLayout;

.field private mShowNormalColor:Z

.field private mSwitchLayout:Landroid/widget/LinearLayout;

.field private mTintIcon:I

.field private mTintType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    sget v0, Lcom/support/preference/R$attr;->couiSwitchWithDividerPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;)Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mClickListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;

    return-object p0
.end method

.method public static synthetic access$001(Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;)V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->onClick()V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/android/settings/R$styleable;->SettingJumpPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_showNormalColor:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mShowNormalColor:Z

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_tintIconNew:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mTintIcon:I

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_tintType:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mTintType:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getOnMainLayoutClickListener()Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mClickListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mTintIcon:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mTintIcon:I

    const/4 v5, 0x0

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mTintType:I

    invoke-static {v3, v0, v1, v2, v5}, Lcom/oplus/settings/utils/ThemeUtils;->applyCOUITintIcon(Landroid/content/Context;Landroid/widget/ImageView;ZIZ)V

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mMainLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mMainLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isSelectable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->switch_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mSwitchLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mSwitchLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isSelectable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    return-void
.end method

.method public setOnMainLayoutListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->mClickListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;

    return-void
.end method
