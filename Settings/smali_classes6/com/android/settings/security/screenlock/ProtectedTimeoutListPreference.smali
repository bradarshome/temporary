.class public Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;
.super Lcom/android/settings/display/TimeoutListPreference;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/display/TimeoutListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;->lambda$performClick$0()V

    return-void
.end method

.method private synthetic lambda$performClick$0()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/RestrictedListPreference;->performClick()V

    return-void
.end method


# virtual methods
.method public performClick()V
    .locals 2

    invoke-static {}, Lcom/android/settings/flags/Flags;->protectLockAfterTimeoutWithAuth()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/settings/security/screenlock/b;

    invoke-direct {v1, p0}, Lcom/android/settings/security/screenlock/b;-><init>(Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;)V

    invoke-static {v0, v1}, Lcom/android/settings/wifi/dpp/WifiDppUtils;->showLockScreen(Landroid/content/Context;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/android/settings/RestrictedListPreference;->performClick()V

    :goto_0
    return-void
.end method
