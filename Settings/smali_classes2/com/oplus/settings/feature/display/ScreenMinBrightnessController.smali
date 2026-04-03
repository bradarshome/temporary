.class public Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;
    }
.end annotation


# static fields
.field public static final KEY_BRIGHTNESS_CATEGORY:Ljava/lang/String; = "min_brightness_category"

.field private static final KEY_TOUCH_MIN_BRIGHTNESS:Ljava/lang/String; = "touch_min_brightness"

.field private static final KEY_TOUCH_MIN_BRIGHTNESS_URL:Landroid/net/Uri;

.field private static final KEY_UPDATE_SLIDER_BRIGHTNESS:Ljava/lang/String; = "update_slider_brightness"

.field private static final KEY_UPDATE_SLIDER_BRIGHTNESS_URL:Landroid/net/Uri;

.field private static final RO_OPLUS_BRIGHTNESS_MIN_SETTINGS:Ljava/lang/String; = "ro.oplus.display.brightness.min_settings.rm"

.field private static final SCREEN_BRIGHTNESS_MODE_URL:Landroid/net/Uri;

.field public static final TAG:Ljava/lang/String; = "ScreenMinBrightnessController"


# instance fields
.field private final mDisplaySettingsActivity:Landroid/app/Activity;

.field private mMinBrightness:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private final mParams:Landroid/view/WindowManager$LayoutParams;

.field private final mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "screen_brightness_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->SCREEN_BRIGHTNESS_MODE_URL:Landroid/net/Uri;

    const-string/jumbo v0, "touch_min_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->KEY_TOUCH_MIN_BRIGHTNESS_URL:Landroid/net/Uri;

    const-string/jumbo v0, "update_slider_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->KEY_UPDATE_SLIDER_BRIGHTNESS_URL:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mDisplaySettingsActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mParams:Landroid/view/WindowManager$LayoutParams;

    const-string p1, "ScreenMinBrightnessController"

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/display/b;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/b;-><init>(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;Ljava/lang/Integer;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    const-string/jumbo v0, "screen_brightness_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    const-string/jumbo v0, "touch_min_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    const-string/jumbo v0, "update_slider_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Ljava/util/concurrent/Executor;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->lambda$new$0()Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mMinBrightness:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-object p0
.end method

.method public static bridge synthetic g()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->SCREEN_BRIGHTNESS_MODE_URL:Landroid/net/Uri;

    return-object v0
.end method

.method public static isAvailableMinBrightness(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->isMinBrightnessSp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_brightness_mode"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isMinBrightnessSp()Z
    .locals 5

    const-string/jumbo v0, "ro.oplus.display.brightness.min_settings.rm"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ScreenMinBrightnessController"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "ro.oplus.display.brightness.min_settings.rm : null "

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "ro.oplus.display.brightness.min_settings.rm : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;-><init>(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;Lcom/oplus/settings/feature/display/c;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    const-string/jumbo v0, "min_brightness_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mMinBrightness:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "min_brightness_category"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->isAvailableMinBrightness(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDestroy : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenMinBrightnessController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->isMinBrightnessSp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenMinBrightnessController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->isMinBrightnessSp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method
