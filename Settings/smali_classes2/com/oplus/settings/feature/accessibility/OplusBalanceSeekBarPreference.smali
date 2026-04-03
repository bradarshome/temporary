.class public Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;
.super Lcom/android/settings/accessibility/BalanceSeekBarPreference;
.source "SourceFile"


# static fields
.field private static final BALANCE_CENTER_VALUE:I = 0x64

.field private static final BALANCE_MAX_VALUE:I = 0xc8

.field private static final INCREMENT_RATIO:F = 0.05f


# instance fields
.field private mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/BalanceSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$layout;->preference_balance_slider_oplus:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->lambda$init$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private init()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x2

    const-string/jumbo v3, "master_balance"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->setMax(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x64

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setIncrement(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setStartFromMiddle(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    new-instance v0, Lcom/oplus/settings/feature/accessibility/p;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/p;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static synthetic lambda$init$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->accessibility_toggle_master_balance_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/BalanceSeekBarPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->init()V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_preference_title_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusBalanceSeekBarPreference;->mBalanceSeekBar:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public shouldUseColorSeekBar()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
