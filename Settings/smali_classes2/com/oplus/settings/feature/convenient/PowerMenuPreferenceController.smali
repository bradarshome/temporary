.class public Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;
    }
.end annotation


# static fields
.field private static final KEY_POWER_MENU:Ljava/lang/String; = "power_menu"

.field private static final QUICK_TURN_ON_VOICE_ASSISTANT_URI:Landroid/net/Uri;


# instance fields
.field private mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mSettingObserver:Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "quick_turn_on_voice_assistant"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->QUICK_TURN_ON_VOICE_ASSISTANT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string/jumbo v0, "power_menu"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->lambda$displayPreference$0()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->lambda$displayPreference$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;)Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    return-object p0
.end method

.method public static bridge synthetic h()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->QUICK_TURN_ON_VOICE_ASSISTANT_URI:Landroid/net/Uri;

    return-object v0
.end method

.method private synthetic lambda$displayPreference$0()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "com.android.internal.R.bool.config_longPressOnPowerForAssistantSettingAvailable"

    invoke-static {v0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    return-void
.end method

.method private synthetic lambda$displayPreference$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "quick_turn_on_voice_assistant"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return p2
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/convenient/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/b;-><init>(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/convenient/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/c;-><init>(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    new-instance p1, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;-><init>(Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->mSettingObserver:Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "power_menu"

    return-object p0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->mSettingObserver:Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;->register(Landroid/content/ContentResolver;Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->mSettingObserver:Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController$SettingObserver;->register(Landroid/content/ContentResolver;Z)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerMenuPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "quick_turn_on_voice_assistant"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
