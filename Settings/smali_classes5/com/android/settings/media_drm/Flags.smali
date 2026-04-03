.class public final Lcom/android/settings/media_drm/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/settings/media_drm/FeatureFlags; = null

.field public static final FLAG_FORCE_L3_ENABLED:Ljava/lang/String; = "com.android.settings.media_drm.force_l3_enabled"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/media_drm/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/settings/media_drm/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/settings/media_drm/Flags;->FEATURE_FLAGS:Lcom/android/settings/media_drm/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static forceL3Enabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/media_drm/Flags;->FEATURE_FLAGS:Lcom/android/settings/media_drm/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/media_drm/FeatureFlags;->forceL3Enabled()Z

    move-result v0

    return v0
.end method
