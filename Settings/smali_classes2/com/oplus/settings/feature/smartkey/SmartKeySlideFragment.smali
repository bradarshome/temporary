.class public Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final APP_KEY:Ljava/lang/String; = "smart_key_slide_app"

.field private static final SCREEN_KEY:Ljava/lang/String; = "smart_key_slide_screen"

.field private static final SONG_KEY:Ljava/lang/String; = "smart_key_slide_song"

.field private static final STATUS_BAR_KEY:Ljava/lang/String; = "smart_key_slide_status_bar"

.field private static final TAG:Ljava/lang/String; = "SmartKeySlideFragment"

.field private static final VOLUME_KEY:Ljava/lang/String; = "smart_key_slide_volume"


# instance fields
.field private mAppPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mContext:Landroid/content/Context;

.field private mCurrentValue:Ljava/lang/String;

.field private mScreenPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

.field private mSongPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mStatusBarPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mVolumePre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mCurrentValue:Ljava/lang/String;

    return-void
.end method

.method private initPreference()V
    .locals 1

    const-string/jumbo v0, "smart_key_slide_app"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mAppPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    const-string/jumbo v0, "smart_key_slide_status_bar"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mStatusBarPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_1
    const-string/jumbo v0, "smart_key_slide_volume"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mVolumePre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_2
    const-string/jumbo v0, "smart_key_slide_song"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mSongPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_3
    const-string/jumbo v0, "smart_key_slide_screen"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mScreenPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    return-void
.end method

.method private switchPreference(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SmartKeySlideFragment"

    const-string/jumbo v1, "switchPreference: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mAppPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mStatusBarPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string v1, "1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mVolumePre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string v1, "2"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mSongPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string v1, "3"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mScreenPre:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string v1, "4"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSlideValue(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->smart_key_choose_slide:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    invoke-direct {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->initPreference()V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->mCurrentValue:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->switchPreference(Ljava/lang/String;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p2, 0x0

    const-string v0, "SmartKeySlideFragment"

    const-string/jumbo v1, "onPreferenceChange: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "0"

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "smart_key_slide_status_bar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "smart_key_slide_song"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "smart_key_slide_app"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "smart_key_slide_volume"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v2, "smart_key_slide_screen"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v1, p2

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, "1"

    goto :goto_1

    :pswitch_1
    const-string v0, "3"

    goto :goto_1

    :pswitch_2
    const-string v0, "2"

    goto :goto_1

    :pswitch_3
    const-string v0, "4"

    :goto_1
    :pswitch_4
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeySlideFragment;->switchPreference(Ljava/lang/String;)V

    return p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x102ac3b0 -> :sswitch_4
        -0xa659d02 -> :sswitch_3
        0x337228bd -> :sswitch_2
        0x3adb19f9 -> :sswitch_1
        0x77141c2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
