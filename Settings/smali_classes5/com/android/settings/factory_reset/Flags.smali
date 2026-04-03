.class public final Lcom/android/settings/factory_reset/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/settings/factory_reset/FeatureFlags; = null

.field public static final FLAG_ENABLE_FACTORY_RESET_WIZARD:Ljava/lang/String; = "com.android.settings.factory_reset.enable_factory_reset_wizard"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/factory_reset/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/settings/factory_reset/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/settings/factory_reset/Flags;->FEATURE_FLAGS:Lcom/android/settings/factory_reset/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableFactoryResetWizard()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/factory_reset/Flags;->FEATURE_FLAGS:Lcom/android/settings/factory_reset/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/factory_reset/FeatureFlags;->enableFactoryResetWizard()Z

    move-result v0

    return v0
.end method
