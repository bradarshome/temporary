.class public Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ScreenColorTemperaturePreference"


# instance fields
.field public mScreenbrightnessController:Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->color_min_brightness_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;->mScreenbrightnessController:Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->unregisterListening()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;->mScreenbrightnessController:Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;

    :cond_0
    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsSeekBar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMoveType(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMoveDamping(F)V

    new-instance v1, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;-><init>(Landroid/content/Context;Lcom/oplus/settings/widget/SettingsSeekBar;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;->mScreenbrightnessController:Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->registerListening()V

    sget v0, Lcom/android/settings/R$id;->restore_brightness:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/textview/COUITextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;->mScreenbrightnessController:Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->setTextView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {p0, v0}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;->mScreenbrightnessController:Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->unregisterListening()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessPreference;->mScreenbrightnessController:Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->registerListening()V

    :cond_0
    return-void
.end method
