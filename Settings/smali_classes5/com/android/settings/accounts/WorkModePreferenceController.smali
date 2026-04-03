.class public Lcom/android/settings/accounts/WorkModePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler$QuietModeChangeListener;


# instance fields
.field private mPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private final mQuietModeEnabler:Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;

    invoke-direct {p2, p1, p0}, Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;-><init>(Landroid/content/Context;Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler$QuietModeChangeListener;)V

    iput-object p2, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mQuietModeEnabler:Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/accounts/WorkModePreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accounts/WorkModePreferenceController;->lambda$displayPreference$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$displayPreference$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/accounts/WorkModePreferenceController;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iput-object p1, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    new-instance v0, Lcom/android/settings/accounts/b0;

    invoke-direct {v0, p0}, Lcom/android/settings/accounts/b0;-><init>(Lcom/android/settings/accounts/WorkModePreferenceController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mQuietModeEnabler:Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;

    invoke-virtual {p0}, Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->menu_key_accounts:I

    return p0
.end method

.method public getSliceType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mQuietModeEnabler:Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;->setQuietModeEnabled(Z)V

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/app/admin/flags/Flags;->quietModeCredentialBugFix()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {p0, p1}, Lcom/android/settings/accounts/WorkModePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public onQuietModeChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {p0, v0}, Lcom/android/settings/accounts/WorkModePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mQuietModeEnabler:Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mQuietModeEnabler:Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final updateState(Landroidx/preference/Preference;)V
    .locals 0

    iget-object p1, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object p0, p0, Lcom/android/settings/accounts/WorkModePreferenceController;->mQuietModeEnabler:Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;

    invoke-virtual {p0}, Lcom/android/settings/accounts/ManagedProfileQuietModeEnabler;->isQuietModeEnabled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
