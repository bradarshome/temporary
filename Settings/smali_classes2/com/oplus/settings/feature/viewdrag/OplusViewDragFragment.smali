.class public final Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$Companion;,
        Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0002KLB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0016\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u0013H\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0014J\u0008\u0010 \u001a\u00020\u0017H\u0002J\u001a\u0010!\u001a\u0004\u0018\u00010\u00152\u0006\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u001dH\u0002J\u0010\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020&H\u0002J\u0010\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020\u00172\u0006\u0010+\u001a\u00020\u0005H\u0016J\u0012\u0010,\u001a\u00020\u00172\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0018\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u0016J$\u00104\u001a\u00020&2\u0006\u00102\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u0001072\u0008\u00108\u001a\u0004\u0018\u00010.H\u0016J\u0010\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020;H\u0016J\u0012\u0010<\u001a\u00020\u00172\u0008\u0010=\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010>\u001a\u00020\u00172\u0006\u00100\u001a\u000201H\u0016J\u0008\u0010?\u001a\u00020\u0017H\u0016J\u001a\u0010@\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u001d2\u0008\u0010B\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010C\u001a\u00020\u00172\u0006\u0010D\u001a\u00020\u0013H\u0016J\u0010\u0010E\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u001dH\u0016J\u0018\u0010F\u001a\u00020\u00172\u0006\u0010G\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u001dH\u0002J\u001a\u0010I\u001a\u00020\u00172\u0006\u0010J\u001a\u00020&2\u0008\u00108\u001a\u0004\u0018\u00010.H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;",
        "()V",
        "mConfig",
        "Landroid/content/res/Configuration;",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "mGuidePreference",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragGuidePreference;",
        "mIsEmpty",
        "",
        "mOplusViewDragSearchFeature",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;",
        "mPlaceHolderPreference",
        "Landroidx/preference/Preference;",
        "mPreferenceListCategory",
        "Landroidx/preference/PreferenceCategory;",
        "mScreenWidthInPixel",
        "",
        "mViewDragSwitchPreference",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "addPreferenceList",
        "",
        "appDaoList",
        "",
        "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
        "getHelpResource",
        "getLogTag",
        "",
        "getMetricsCategory",
        "getPreferenceScreenResId",
        "initFragment",
        "initPreference",
        "appDao",
        "title",
        "initSearchView",
        "root",
        "Landroid/view/View;",
        "onAttach",
        "activity",
        "Landroid/app/Activity;",
        "onConfigurationChanged",
        "newConfig",
        "onCreate",
        "icicle",
        "Landroid/os/Bundle;",
        "onCreateOptionsMenu",
        "menu",
        "Landroid/view/Menu;",
        "inflater",
        "Landroid/view/MenuInflater;",
        "onCreateView",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "onOptionsItemSelected",
        "menuItem",
        "Landroid/view/MenuItem;",
        "onPreferenceClickedDcs",
        "preference",
        "onPrepareOptionsMenu",
        "onResume",
        "onSearchFailed",
        "query",
        "msg",
        "onSearchStateChange",
        "status",
        "onSearchSuccess",
        "onSwitchStatusChanged",
        "newChecked",
        "packageName",
        "onViewCreated",
        "view",
        "Companion",
        "LoadSupportViewDragAppsTask",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOplusViewDragFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusViewDragFragment.kt\ncom/oplus/settings/feature/viewdrag/OplusViewDragFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,377:1\n1#2:378\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VIEW_DRAG_GUIDE:Ljava/lang/String; = "oplus_view_drag_guide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VIEW_DRAG_PLACE_HOLDER:Ljava/lang/String; = "oplus_view_drag_place_holder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VIEW_DRAG_SUPPORT_LIST:Ljava/lang/String; = "oplus_view_drag_support_app_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VIEW_DRAG_SWITCH:Ljava/lang/String; = "oplus_view_drag_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusViewDragFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mConfig:Landroid/content/res/Configuration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContentResolver:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mGuidePreference:Lcom/oplus/settings/feature/viewdrag/OplusViewDragGuidePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsEmpty:Z

.field private mOplusViewDragSearchFeature:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPlaceHolderPreference:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreferenceListCategory:Landroidx/preference/PreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mScreenWidthInPixel:I

.field private mViewDragSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->Companion:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->$stable:I

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mIsEmpty:Z

    return-void
.end method

.method public static final synthetic access$addPreferenceList(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->addPreferenceList(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getMOplusViewDragSearchFeature$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mOplusViewDragSearchFeature:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    return-object p0
.end method

.method public static final synthetic access$getMPreferenceListCategory$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method public static final synthetic access$setMIsEmpty$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mIsEmpty:Z

    return-void
.end method

.method private final addPreferenceList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "getContentResolver(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->isOplusViewDragSwitchChecked(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/comparator/AppNameComparator;->COMPLEX_COMPARATOR:Lcom/oplus/settings/feature/comparator/AppNameComparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v3}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->initPreference(Lcom/oplus/settings/feature/viewdrag/util/AppDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private final initFragment()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "oplus_view_drag_guide"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragGuidePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mGuidePreference:Lcom/oplus/settings/feature/viewdrag/OplusViewDragGuidePreference;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$id;->view_drag_guide_card:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setViewId(I)V

    :cond_0
    const-string/jumbo v0, "oplus_view_drag_support_app_list"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo v0, "oplus_view_drag_place_holder"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    const-string/jumbo v0, "oplus_view_drag_switch"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mViewDragSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/oplus/settings/feature/viewdrag/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/viewdrag/b;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    const-string v1, "getContentResolver(...)"

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->isOplusViewDragSwitchChecked(Landroid/content/ContentResolver;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mViewDragSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->isOplusViewDragSwitchChecked(Landroid/content/ContentResolver;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    return-void
.end method

.method private static final initFragment$lambda$1(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "newValue"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mViewDragSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-boolean p2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mIsEmpty:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "getContentResolver(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->setOplusViewDragSwitch(Landroid/content/ContentResolver;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initPreference(Lcom/oplus/settings/feature/viewdrag/util/AppDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 4

    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lcom/android/settings/R$layout;->auto_layout_preference_material:I

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    new-instance p2, Lcom/oplus/settings/feature/viewdrag/c;

    invoke-direct {p2, p0, v1, p1}, Lcom/oplus/settings/feature/viewdrag/c;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/lang/String;Lcom/oplus/settings/feature/viewdrag/util/AppDao;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-object v0
.end method

.method private static final initPreference$lambda$3(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/lang/String;Lcom/oplus/settings/feature/viewdrag/util/AppDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$appDao"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "newValue"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->onSwitchStatusChanged(ZLjava/lang/String;)V

    const/4 p0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->setStatus(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/viewdrag/util/AppDao;->setStatus(I)V

    :goto_0
    return p0
.end method

.method private final initSearchView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.COUIRecyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/a;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/viewdrag/a;-><init>(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final initSearchView$lambda$2(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V
    .locals 3

    const-string v0, "$recyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    neg-int p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    return-void
.end method

.method private final onSwitchStatusChanged(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_1

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->deleteDisabledAppFromList(Landroid/content/ContentResolver;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_1

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->addDisabledAppToList(Landroid/content/ContentResolver;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/lang/String;Lcom/oplus/settings/feature/viewdrag/util/AppDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->initPreference$lambda$3(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/lang/String;Lcom/oplus/settings/feature/viewdrag/util/AppDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->initFragment$lambda$1(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->initSearchView$lambda$2(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getHelpResource()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "OplusViewDragFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_view_drag_preference:I

    return p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mScreenWidthInPixel:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mScreenWidthInPixel:I

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mGuidePreference:Lcom/oplus/settings/feature/viewdrag/OplusViewDragGuidePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragGuidePreference;->notifyUpdateGuideAnimation()V

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mConfig:Landroid/content/res/Configuration;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$menu;->actionbar_search_menu:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1, p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_ViewDrag:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    const-string/jumbo p1, "onCreateView(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->menu_search:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mOplusViewDragSearchFeature:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->onClickSearch()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClickedDcs(Landroidx/preference/Preference;)V
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mOplusViewDragSearchFeature:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;

    new-instance v1, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)V

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p2, "query"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onSearchStateChange(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onSearchSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->initFragment()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->initSearchView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mScreenWidthInPixel:I

    iget-object p2, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;-><init>(Landroid/app/Activity;Landroid/content/ContentResolver;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mOplusViewDragSearchFeature:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mOplusViewDragSearchFeature:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->setSearchStateChange(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchStateChange;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->mOplusViewDragSearchFeature:Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onViewCreated$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onViewCreated$2;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->setItemClick(Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature$SearchItemClick;)V

    return-void
.end method
