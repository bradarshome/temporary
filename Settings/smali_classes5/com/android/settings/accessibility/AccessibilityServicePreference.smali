.class public Lcom/android/settings/accessibility/AccessibilityServicePreference;
.super Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;
.source "SourceFile"


# static fields
.field private static final FIRST_PREFERENCE_IN_CATEGORY_INDEX:I = -0x1

.field private static final LOG_TAG:Ljava/lang/String; = "AccessibilityServicePreference"


# instance fields
.field private final mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

.field private final mComponentName:Landroid/content/ComponentName;

.field private final mExtraArgumentsFuture:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final mPm:Landroid/content/pm/PackageManager;

.field private final mServiceEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILandroid/accessibilityservice/AccessibilityServiceInfo;Z)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mPm:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iput-boolean p5, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mServiceEnabled:Z

    new-instance p3, Landroid/content/ComponentName;

    invoke-virtual {p4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p3, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4, p5}, Lcom/android/settings/accessibility/AccessibilitySettings;->getServiceSummary(Landroid/content/Context;Landroid/accessibilityservice/AccessibilityServiceInfo;Z)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-static {p4}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->getAccessibilityServiceFragmentTypeName(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setIconSize(I)V

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setPersistent(Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setOrder(I)V

    new-instance p1, Lcom/android/settings/accessibility/l;

    invoke-direct {p1, p0}, Lcom/android/settings/accessibility/l;-><init>(Lcom/android/settings/accessibility/AccessibilityServicePreference;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "component_name"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lcom/android/settings/accessibility/m;

    invoke-direct {p1, p0}, Lcom/android/settings/accessibility/m;-><init>(Lcom/android/settings/accessibility/AccessibilityServicePreference;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mExtraArgumentsFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/accessibility/AccessibilityServicePreference;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/accessibility/AccessibilityServicePreference;->lambda$new$0(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/accessibility/AccessibilityServicePreference;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILandroid/content/pm/ResolveInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/android/settings/accessibility/AccessibilityServicePreference;->lambda$setupDataForOpenFragment$2(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILandroid/content/pm/ResolveInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/accessibility/AccessibilityServicePreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/AccessibilityServicePreference;->lambda$new$1()V

    return-void
.end method

.method public static synthetic d(Lcom/android/settings/accessibility/AccessibilityServicePreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/AccessibilityServicePreference;->setupDataForOpenFragment()V

    return-void
.end method

.method private getA11yServiceIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ResolveInfo;->getIconResource()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->ic_accessibility_generic:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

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

    invoke-direct {p0}, Lcom/android/settings/accessibility/AccessibilityServicePreference;->getA11yServiceIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/settings/accessibility/o;

    invoke-direct {v2, p0, v0}, Lcom/android/settings/accessibility/o;-><init>(Lcom/android/settings/accessibility/AccessibilityServicePreference;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$setupDataForOpenFragment$2(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILandroid/content/pm/ResolveInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v9, p0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v7, v9, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mComponentName:Landroid/content/ComponentName;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v8}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->putBasicExtras(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;Landroid/content/ComponentName;I)V

    iget-boolean v0, v9, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mServiceEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-static {p0, v1, v0}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->putServiceExtras(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Landroid/content/pm/ResolveInfo;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {p0, v0, v1}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->putSettingsExtras(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-static {p0, v0, v1}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->putTileServiceExtras(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setupDataForOpenFragment()V
    .locals 13

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getAnimatedImageRes()I

    move-result v5

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->loadIntro(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iget-boolean v4, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mServiceEnabled:Z

    invoke-static {v0, v1, v4}, Lcom/android/settings/accessibility/AccessibilitySettings;->getServiceDescription(Landroid/content/Context;Landroid/accessibilityservice/AccessibilityServiceInfo;Z)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->loadHtmlDescription(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getTileServiceName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mA11yServiceInfo:Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v8

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory;->getAccessibilityPageIdFeatureProvider()Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mComponentName:Landroid/content/ComponentName;

    invoke-interface {v0, v1}, Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;->getCategory(Landroid/content/ComponentName;)I

    move-result v7

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v11

    new-instance v12, Lcom/android/settings/accessibility/n;

    move-object v0, v12

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/android/settings/accessibility/n;-><init>(Lcom/android/settings/accessibility/AccessibilityServicePreference;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;ILandroid/content/pm/ResolveInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getComponentName()Landroid/content/ComponentName;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public performClick()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mExtraArgumentsFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to finish grabbing necessary arguments to open the fragment: componentName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/accessibility/AccessibilityServicePreference;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-super {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->performClick()V

    return-void
.end method
