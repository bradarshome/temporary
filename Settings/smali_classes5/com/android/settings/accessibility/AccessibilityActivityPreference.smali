.class public Lcom/android/settings/accessibility/AccessibilityActivityPreference;
.super Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;
.source "SourceFile"


# static fields
.field private static final FIRST_PREFERENCE_IN_CATEGORY_INDEX:I = -0x1

.field private static final LOG_TAG:Ljava/lang/String; = "AccessibilityActivityPreference"

.field private static final TARGET_FRAGMENT:Ljava/lang/String;


# instance fields
.field private final mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

.field private final mComponentName:Landroid/content/ComponentName;

.field private final mExtraArgumentsFuture:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final mLabel:Ljava/lang/CharSequence;

.field private final mPm:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/settings/accessibility/LaunchAccessibilityActivityPreferenceFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->TARGET_FRAGMENT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILandroid/accessibilityservice/AccessibilityShortcutInfo;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mPm:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    invoke-virtual {p4}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {p4}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mLabel:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, p1}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->loadSummary(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->TARGET_FRAGMENT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setIconSize(I)V

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setPersistent(Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setOrder(I)V

    new-instance p1, Lcom/android/settings/accessibility/c;

    invoke-direct {p1, p0}, Lcom/android/settings/accessibility/c;-><init>(Lcom/android/settings/accessibility/AccessibilityActivityPreference;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "component_name"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lcom/android/settings/accessibility/d;

    invoke-direct {p1, p0}, Lcom/android/settings/accessibility/d;-><init>(Lcom/android/settings/accessibility/AccessibilityActivityPreference;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mExtraArgumentsFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/accessibility/AccessibilityActivityPreference;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->lambda$setupDataForOpenFragment$2(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/accessibility/AccessibilityActivityPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->setupDataForOpenFragment()V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/accessibility/AccessibilityActivityPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->lambda$new$1()V

    return-void
.end method

.method public static synthetic d(Lcom/android/settings/accessibility/AccessibilityActivityPreference;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->lambda$new$0(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private getA11yActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ComponentInfo;->getIconResource()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->ic_accessibility_generic:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/android/settings/Utils;->getAdaptiveIcon(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->getA11yActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/settings/accessibility/b;

    invoke-direct {v2, p0, v0}, Lcom/android/settings/accessibility/b;-><init>(Lcom/android/settings/accessibility/AccessibilityActivityPreference;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$setupDataForOpenFragment$2(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v9, p0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v7, v9, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mComponentName:Landroid/content/ComponentName;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v8}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->putBasicExtras(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;Landroid/content/ComponentName;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-static {p0, v0, v1}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->putSettingsExtras(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {p0, v0, v1}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->putTileServiceExtras(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setupDataForOpenFragment()V
    .locals 12

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->getAnimatedImageRes()I

    move-result v5

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->loadIntro(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->loadDescription(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->loadHtmlDescription(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mA11yShortcutInfo:Landroid/accessibilityservice/AccessibilityShortcutInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityShortcutInfo;->getTileServiceName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory;->getAccessibilityPageIdFeatureProvider()Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mComponentName:Landroid/content/ComponentName;

    invoke-interface {v0, v1}, Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;->getCategory(Landroid/content/ComponentName;)I

    move-result v7

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lcom/android/settings/accessibility/a;

    move-object v0, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/android/settings/accessibility/a;-><init>(Lcom/android/settings/accessibility/AccessibilityActivityPreference;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getComponentName()Landroid/content/ComponentName;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getLabel()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mLabel:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public performClick()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mExtraArgumentsFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to finish grabbing necessary arguments to open the fragment: componentName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-super {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->performClick()V

    return-void
.end method
