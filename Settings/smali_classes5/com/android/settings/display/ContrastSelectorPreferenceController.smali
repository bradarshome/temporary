.class public Lcom/android/settings/display/ContrastSelectorPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;
.implements Landroid/app/UiModeManager$ContrastChangeListener;


# static fields
.field private static final KEY_COLOR_CONTRAST_SELECTOR:Ljava/lang/String; = "color_contrast_selector"


# instance fields
.field private mContrastButtons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final mMainExecutor:Ljava/util/concurrent/Executor;

.field private final mUiModeManager:Landroid/app/UiModeManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mContrastButtons:Ljava/util/Map;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mMainExecutor:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class p2, Landroid/app/UiModeManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    iput-object p1, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mUiModeManager:Landroid/app/UiModeManager;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/settings/display/ContrastSelectorPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/android/settings/display/ContrastSelectorPreferenceController;Ljava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/display/ContrastSelectorPreferenceController;->lambda$displayPreference$0(Ljava/lang/Integer;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static synthetic f(ILjava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/display/ContrastSelectorPreferenceController;->lambda$highlightContrast$1(ILjava/lang/Integer;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private highlightContrast(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mContrastButtons:Ljava/util/Map;

    new-instance v0, Lcom/android/settings/display/l;

    invoke-direct {v0, p1}, Lcom/android/settings/display/l;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$0(Ljava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 1

    new-instance v0, Lcom/android/settings/display/ContrastSelectorPreferenceController$1;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/display/ContrastSelectorPreferenceController$1;-><init>(Lcom/android/settings/display/ContrastSelectorPreferenceController;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic lambda$highlightContrast$1(ILjava/lang/Integer;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 7
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "color_contrast_selector"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/LayoutPreference;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->contrast_button_default:I

    invoke-virtual {p1, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/android/settings/R$id;->contrast_button_medium:I

    invoke-virtual {p1, v4}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v6, Lcom/android/settings/R$id;->contrast_button_high:I

    invoke-virtual {p1, v6}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {v5, p1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/util/Map$Entry;

    aput-object v1, v5, v0

    aput-object v3, v5, v2

    aput-object p1, v5, v4

    invoke-static {v5}, Ljava/util/Map;->ofEntries([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mContrastButtons:Ljava/util/Map;

    new-instance v0, Lcom/android/settings/display/m;

    invoke-direct {v0, p0}, Lcom/android/settings/display/m;-><init>(Lcom/android/settings/display/ContrastSelectorPreferenceController;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p1, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mUiModeManager:Landroid/app/UiModeManager;

    invoke-static {p1}, Lcom/android/settings/display/i;->a(Landroid/app/UiModeManager;)F

    move-result p1

    invoke-static {p1}, Landroid/app/UiModeManager$ContrastUtils;->toContrastLevel(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/ContrastSelectorPreferenceController;->highlightContrast(I)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onContrastChanged(F)V
    .locals 0

    invoke-static {p1}, Landroid/app/UiModeManager$ContrastUtils;->toContrastLevel(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/ContrastSelectorPreferenceController;->highlightContrast(I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mUiModeManager:Landroid/app/UiModeManager;

    iget-object v1, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mMainExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/android/settings/display/k;->a(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/display/ContrastSelectorPreferenceController;->mUiModeManager:Landroid/app/UiModeManager;

    invoke-static {v0, p0}, Lcom/android/settings/display/j;->a(Landroid/app/UiModeManager;Landroid/app/UiModeManager$ContrastChangeListener;)V

    return-void
.end method
