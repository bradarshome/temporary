.class public final Lcom/android/settings/development/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/settings/development/FeatureFlags; = null

.field public static final FLAG_DEPRECATE_LIST_ACTIVITY:Ljava/lang/String; = "com.android.settings.development.deprecate_list_activity"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/development/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/settings/development/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/settings/development/Flags;->FEATURE_FLAGS:Lcom/android/settings/development/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deprecateListActivity()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/development/Flags;->FEATURE_FLAGS:Lcom/android/settings/development/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/development/FeatureFlags;->deprecateListActivity()Z

    move-result v0

    return v0
.end method
