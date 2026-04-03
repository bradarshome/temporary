.class public Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;
    }
.end annotation


# static fields
.field public static final ALTER_SLIDER_TOP_TIP:Ljava/lang/String; = "alert_slider_top_tip_category"

.field private static final KEY_TITLE_PLACE_HOLDER:Ljava/lang/String; = "tile_placeholder"


# instance fields
.field private final mAlertSliderTopObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mTopTipControllerCategory:Landroidx/preference/PreferenceCategory;

.field private mTopTipPlaceHolderCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "alert_slider_top_tip_category"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/sound/alertslider/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/alertslider/a;-><init>(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "threekey_show_top_tip"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mAlertSliderTopObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Landroidx/preference/PreferenceScreen;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;)Landroidx/preference/PreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mTopTipControllerCategory:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController$AlertSliderTopTipObserver;-><init>(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;Lcom/oplus/settings/feature/sound/alertslider/b;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v0, "alert_slider_top_tip_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mTopTipControllerCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo v0, "tile_placeholder"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mTopTipPlaceHolderCategory:Landroidx/preference/PreferenceCategory;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isLiveCaptionEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mTopTipPlaceHolderCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->isShowTopTip(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mAlertSliderTopObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;->mAlertSliderTopObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method
