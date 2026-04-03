.class public Lcom/oplus/settings/feature/accessibility/AccessibilityColorModeFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final KEY_ACCESSIBILITY_COLOR_MODE:Ljava/lang/String; = "key_accessibility_color_mode"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "AccessibilityColorModeFragment"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/AccessibilityColorModeFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityColorModeFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityColorModeFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AccessibilityColorModeFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_color_mode:I

    return p0
.end method
