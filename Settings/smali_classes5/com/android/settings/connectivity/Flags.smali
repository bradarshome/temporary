.class public final Lcom/android/settings/connectivity/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/settings/connectivity/FeatureFlags; = null

.field public static final FLAG_ETHERNET_SETTINGS:Ljava/lang/String; = "com.android.settings.connectivity.ethernet_settings"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/connectivity/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/settings/connectivity/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/settings/connectivity/Flags;->FEATURE_FLAGS:Lcom/android/settings/connectivity/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ethernetSettings()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/connectivity/Flags;->FEATURE_FLAGS:Lcom/android/settings/connectivity/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/connectivity/FeatureFlags;->ethernetSettings()Z

    move-result v0

    return v0
.end method
