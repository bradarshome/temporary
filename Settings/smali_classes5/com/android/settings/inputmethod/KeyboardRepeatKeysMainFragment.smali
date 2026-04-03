.class public Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# static fields
.field private static final DELAY_KEY:Ljava/lang/String; = "repeat_keys_delay_preference"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "RepeatKeysMainFragment"

.field private static final TIME_OUT_KEY:Ljava/lang/String; = "repeat_keys_timeout_preference"


# instance fields
.field private final mContentObserver:Landroid/database/ContentObserver;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mInputManager:Landroid/hardware/input/InputManager;

.field private mRepeatDelayPreference:Lcom/android/settings/widget/LabeledSeekBarPreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mRepeatKeyUri:Landroid/net/Uri;

.field private mRepeatTimeoutPreference:Lcom/android/settings/widget/LabeledSeekBarPreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment$2;

    sget v1, Lcom/android/settings/R$xml;->repeat_key_main_page:I

    invoke-direct {v0, v1}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment$2;-><init>(I)V

    sput-object v0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-string v0, "key_repeat_enabled"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatKeyUri:Landroid/net/Uri;

    new-instance v0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment$1;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Z)V

    invoke-direct {v0, p0, v1}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment$1;-><init>(Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method private finishEarlyIfNeeded()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/settings/inputmethod/k;

    invoke-direct {v1, p0, v0}, Lcom/android/settings/inputmethod/k;-><init>(Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private synthetic lambda$finishEarlyIfNeeded$0(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;->getHardKeyboards(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private registerSettingsObserver()V
    .locals 4

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->unregisterSettingsObserver()V

    iget-object v0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatKeyUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method private unregisterSettingsObserver()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method private updatePreferencesState()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/hardware/input/InputSettings;->isRepeatKeysEnabled(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatTimeoutPreference:Lcom/android/settings/widget/LabeledSeekBarPreference;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatDelayPreference:Lcom/android/settings/widget/LabeledSeekBarPreference;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatDelayPreference:Lcom/android/settings/widget/LabeledSeekBarPreference;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->lambda$finishEarlyIfNeeded$0(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatKeyUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->updatePreferencesState()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "RepeatKeysMainFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x857

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->repeat_key_main_page:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Landroid/hardware/input/InputManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    invoke-static {v0}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    iput-object v0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string/jumbo p1, "repeat_keys_timeout_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/widget/LabeledSeekBarPreference;

    iput-object p1, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatTimeoutPreference:Lcom/android/settings/widget/LabeledSeekBarPreference;

    const-string/jumbo p1, "repeat_keys_delay_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/widget/LabeledSeekBarPreference;

    iput-object p1, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mRepeatDelayPreference:Lcom/android/settings/widget/LabeledSeekBarPreference;

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->updatePreferencesState()V

    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->finishEarlyIfNeeded()V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->finishEarlyIfNeeded()V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->finishEarlyIfNeeded()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->unregisterSettingsObserver()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->finishEarlyIfNeeded()V

    iget-object v0, p0, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->mInputManager:Landroid/hardware/input/InputManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    invoke-direct {p0}, Lcom/android/settings/inputmethod/KeyboardRepeatKeysMainFragment;->registerSettingsObserver()V

    return-void
.end method
