.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;
    }
.end annotation


# instance fields
.field private mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

.field private mListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;

.field private final mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

.field private mTextEnable:Z

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mTextEnable:Z

    .line 4
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    .line 5
    sget-object v1, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lcom/android/settings/R$styleable;->SettingsPreferenceCategory_textEnable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mTextEnable:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setCurrentSelectedPreference(Lcom/coui/appcompat/preference/COUIMarkPreference;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->changeState()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->getState()I

    move-result p0

    invoke-interface {p1, p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;->onCheckedStateChange(IZ)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    :cond_5
    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->getState()I

    move-result p0

    invoke-interface {p1, p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;->onCheckedStateChange(IZ)V

    :cond_6
    return-void
.end method

.method private setTitleTextViewColor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/settings/R$color;->breath_light_multi_led_ringtone_bg:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addPreference(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceMarkPreference;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceMarkPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->isSelectable()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceMarkPreference;->setRingtoneMarkTagVisible(Z)V

    invoke-super {p0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public getCheckedPreferenceIndex()I
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mTitleView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setTitleTextViewColor()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setCurrentChecked(Z)V

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setCurrentSelectedPreference(Lcom/coui/appcompat/preference/COUIMarkPreference;Z)V

    return v1
.end method

.method public setCheckedPreference(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setCurrentSelectedPreference(Lcom/coui/appcompat/preference/COUIMarkPreference;Z)V

    :cond_0
    return-void
.end method

.method public setCurrentChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mCurrentSelected:Lcom/coui/appcompat/preference/COUIMarkPreference;

    :cond_0
    return-void
.end method

.method public setOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;

    return-void
.end method

.method public setPlayState(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mRingtoneMusicState:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    return-void
.end method

.method public setTextEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->mTextEnable:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setTitleTextViewColor()V

    return-void
.end method
