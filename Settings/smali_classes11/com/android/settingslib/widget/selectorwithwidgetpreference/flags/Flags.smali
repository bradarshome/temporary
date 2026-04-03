.class public final Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/FeatureFlags; = null

.field public static final FLAG_ALLOW_SET_TITLE_MAX_LINES:Ljava/lang/String; = "com.android.settingslib.widget.selectorwithwidgetpreference.flags.allow_set_title_max_lines"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/Flags;->FEATURE_FLAGS:Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allowSetTitleMaxLines()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/Flags;->FEATURE_FLAGS:Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settingslib/widget/selectorwithwidgetpreference/flags/FeatureFlags;->allowSetTitleMaxLines()Z

    move-result v0

    return v0
.end method
