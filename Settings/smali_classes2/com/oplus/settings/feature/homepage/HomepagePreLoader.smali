.class public Lcom/oplus/settings/feature/homepage/HomepagePreLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;,
        Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;
    }
.end annotation


# static fields
.field private static final BUILD_SIXTEENT:Ljava/lang/CharSequence;

.field private static final DISABLE_PRELOAD:Z

.field private static final HIGH_THREAD_PRIORITY:I = -0x14

.field private static final MAX_CACHE_SIZE:I = 0x1400000

.field private static final TAG:Ljava/lang/String; = "HomepagePreLoader"

.field private static final UAH_ENABLE:Z

.field public static final UX_THREAD_ID:I = 0x1f54

.field private static final VIEW_CACHE_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final sAboutPhoneTopDrawableCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sDmpInstalled:Ljava/lang/Boolean;

.field private static final sDrawableCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sGalleryRingtoneSupport:Ljava/lang/Boolean;

.field private static volatile sHideList:Ljava/lang/String;

.field private static volatile sIncalluiRingtoneSupport:Ljava/lang/Boolean;

.field private static volatile sInterruptPreloadItemThread:Ljava/lang/Boolean;

.field private static volatile sIsGestureNavigation:Ljava/lang/Boolean;

.field private static volatile sIsMKHeytapInstalled:Ljava/lang/Boolean;

.field private static volatile sIsMKOppoInstalled:Ljava/lang/Boolean;

.field private static volatile sIsSearchIndexDisabled:Ljava/lang/Boolean;

.field private static final sLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private static volatile sMKHeytapUpdateterEnable:Ljava/lang/Boolean;

.field private static volatile sMKOppoUpdateterEnable:Ljava/lang/Boolean;

.field private static volatile sNFCHCEBoolean:Ljava/lang/Boolean;

.field private static volatile sPhoneRingtoneSupport:Ljava/lang/Boolean;

.field private static volatile sPreloadIsSimpleMode:Ljava/lang/Boolean;

.field private static volatile sSupportLeanBack:Ljava/lang/Boolean;

.field private static volatile sSupportViewCache:Ljava/lang/Boolean;

.field private static volatile sTeleServiceRingtoneSupport:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "ro.oplus.osense.uaf_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->UAH_ENABLE:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->checkBootTime(J)Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->DISABLE_PRELOAD:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->VIEW_CACHE_MAP:Ljava/util/HashMap;

    const-string v0, "16"

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->BUILD_SIXTEENT:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsMKHeytapInstalled:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsMKOppoInstalled:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sMKHeytapUpdateterEnable:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sMKOppoUpdateterEnable:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sNFCHCEBoolean:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sDmpInstalled:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportLeanBack:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sHideList:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sInterruptPreloadItemThread:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsGestureNavigation:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsSearchIndexDisabled:Ljava/lang/Boolean;

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sPreloadIsSimpleMode:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportViewCache:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sGalleryRingtoneSupport:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sPhoneRingtoneSupport:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIncalluiRingtoneSupport:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sTeleServiceRingtoneSupport:Ljava/lang/Boolean;

    new-instance v0, Landroid/util/LruCache;

    const/high16 v1, 0x1400000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sDrawableCache:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sAboutPhoneTopDrawableCache:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->lambda$preloadPreference$0(Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->lambda$preloadAboutPhoneTopDrawable$2()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadTopLevelController()V

    return-void
.end method

.method public static checkBootTime(J)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkBootTime "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " -- timeSinceBoot: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HomepagePreLoader"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static clearPreloadPreference()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportViewCache:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->needViewCacheEnabled()V

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportViewCache:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HomepagePreLoader"

    const-string v1, " no need to clear Preference item cache"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/homepage/j;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/j;-><init>()V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->lambda$clearPreloadPreference$1()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadCategories()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadHomePageRecyclerView()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadFeatureOrSettings()V

    return-void
.end method

.method public static getCacheView(I)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->VIEW_CACHE_MAP:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDmpInstalled()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sDmpInstalled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getHideList()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sHideList:Ljava/lang/String;

    return-object v0
.end method

.method public static getIsGalleryRingtoneSupport()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sGalleryRingtoneSupport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getIsGestureNavigation()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsGestureNavigation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getIsIncalluiRingtoneSupport()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIncalluiRingtoneSupport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getIsPhoneRingtoneSupport()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sPhoneRingtoneSupport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getIsSearchIndexDisabled()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsSearchIndexDisabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getNFCHCBoolean()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sNFCHCEBoolean:Ljava/lang/Boolean;

    return-object v0
.end method

.method private static getPreloadAccessibilityLayoutIds()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lcom/android/settings/R$layout;->preference_main_fragment_tab_content:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_recyclerview:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_assignment_in_right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_icon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_switch:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->preference_balance_slider_oplus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_bottom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->preference_main_fragment_tab_content:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_recyclerview:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_withlittlewiget_assignment_in_right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_menu:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/poplist/R$layout;->coui_popup_list_window_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/poplist/R$layout;->coui_popup_list_window_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_withlittlewiget_assignment_in_right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_jump:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_withlittlewiget_assignment_in_right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_jump:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_withlittlewiget_assignment_in_right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_jump:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_switch:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_icon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_bottom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getPreloadDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sDrawableCache:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static getPreloadDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 2
    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sAboutPhoneTopDrawableCache:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {p1, p0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->getIsDark()Z

    move-result v2

    if-eq p1, v2, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    sget-object p1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 10
    throw p0
.end method

.method private static getPreloadHomePageLayoutIds()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_switch:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/support/preference/R$layout;->coui_preference_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_title_primary:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_title_primary:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_summary_homepage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_summary_homepage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_summary_homepage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_summary_homepage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->jump_preference_simple_with_dot:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->user_center_preference_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->homepage_top_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->homepage_top_category_layout:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$layout;->space_preference:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getPreloadIsSimpleMode()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sPreloadIsSimpleMode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getSupportLeanBack()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportLeanBack:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getsIsMKHeytapInstalled()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsMKHeytapInstalled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getsIsMKOppoInstalled()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsMKOppoInstalled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getsMKHeytapUpdateterEnable()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sMKHeytapUpdateterEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getsMKOppoUpdateterEnable()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sMKOppoUpdateterEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static bridge synthetic h()Landroid/util/LruCache;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sDrawableCache:Landroid/util/LruCache;

    return-object v0
.end method

.method public static bridge synthetic i()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method private static synthetic lambda$clearPreloadPreference$1()V
    .locals 4

    const-string v0, "HomepagePreLoader"

    :try_start_0
    const-string v1, "clearPreloadPreference start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.oplus.view.OplusViewCache"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "clear"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearPreloadPreference exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static synthetic lambda$preloadAboutPhoneTopDrawable$2()V
    .locals 7

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getOplusOSVersionForUi(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->BUILD_SIXTEENT:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lcom/android/settings/R$drawable;->device_ota_card_bg_16:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sAboutPhoneTopDrawableCache:Landroid/util/LruCache;

    sget v4, Lcom/android/settings/R$drawable;->device_ota_card_bg_16:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v6

    invoke-direct {v5, v6, v2}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;-><init>(ZLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lcom/android/settings/R$drawable;->device_ota_card_bg_16_land:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget v4, Lcom/android/settings/R$drawable;->device_ota_card_bg_16_land:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v5, v1, v2}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;-><init>(ZLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget v2, Lcom/android/settings/R$drawable;->device_ota_card_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sAboutPhoneTopDrawableCache:Landroid/util/LruCache;

    sget v4, Lcom/android/settings/R$drawable;->device_ota_card_bg:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v5, v1, v2}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;-><init>(ZLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    sget-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private static synthetic lambda$preloadPreference$0(Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadAccessibilityLayoutIds()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getPreloadHomePageLayoutIds()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadPreferenceInternal(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static needViewCacheEnabled()V
    .locals 3

    :try_start_0
    const-string v0, "com.oplus.view.OplusViewCache"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "isEnable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportViewCache:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "needViewCacheEnabled exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepagePreLoader"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportViewCache:Ljava/lang/Boolean;

    :goto_0
    return-void
.end method

.method public static preLoad()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init disable preload "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->DISABLE_PRELOAD:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HomepagePreLoader"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/k;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/k;-><init>()V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundUxThread(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/l;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/l;-><init>()V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundUxThread(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/m;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/m;-><init>()V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundUxThread(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/n;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/n;-><init>()V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method

.method public static preloadAboutPhoneTopDrawable()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/i;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/i;-><init>()V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static preloadCategories()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isUserProfilesContainsCurrentUser(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHighLightOS()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setHighThreadPriority()V

    invoke-static {v0}, Lcom/android/settings/dashboard/CategoryManager;->get(Landroid/content/Context;)Lcom/android/settings/dashboard/CategoryManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/settings/dashboard/CategoryManager;->getCategories(Landroid/content/Context;)Ljava/util/List;

    :cond_0
    return-void
.end method

.method private static preloadFeatureOrSettings()V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setHighThreadPriority()V

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->initFeatures()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportSmartTouch()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportSmartTouchV2()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGotaUpdateSupport()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOtaDisabled()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGestureDisabled()Z

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isFloatingAssistantDisable()Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isGmsControlSupport()Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDeviceCaseSupport()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isFintechLifeNfcSupport()Z

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "simple_mode_enabled"

    const/4 v3, -0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v4, v2

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sPreloadIsSimpleMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_customize_settings_main_menu_delete_list"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sHideList:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.software.leanback"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportLeanBack:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsGestureNavigation:Ljava/lang/Boolean;

    invoke-static {v0}, Landroid/os/customize/OplusCustomizeSettingsManager;->getInstance(Landroid/content/Context;)Landroid/os/customize/OplusCustomizeSettingsManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/customize/OplusCustomizeSettingsManager;->isSearchIndexDisabled(Landroid/content/ComponentName;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsSearchIndexDisabled:Ljava/lang/Boolean;

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isTaskbarSupport()Z

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroid/os/customize/OplusCustomizeRestrictionManager;->getInstance(Landroid/content/Context;)Landroid/os/customize/OplusCustomizeRestrictionManager;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isSettingsIntelligenceEnabled(Landroid/content/Context;)Z

    invoke-static {v0}, Lcom/oplus/settings/speechassist/SpeechAssistantUtils;->getSpeechAssistantPackageIfNotExp(Landroid/content/Context;)Ljava/lang/String;

    const-string v1, "com.oplus.dmp"

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sDmpInstalled:Ljava/lang/Boolean;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->isAvailableStatic()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.apps.wellbeing.action.HOME"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.apps.wellbeing"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "com.heytap.cloud"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    :goto_0
    const-string v1, "com.heytap.market"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsMKHeytapInstalled:Ljava/lang/Boolean;

    const-string v2, "com.oppo.market"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsMKOppoInstalled:Ljava/lang/Boolean;

    const-string v0, "appmarket_updater_enabled"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sMKHeytapUpdateterEnable:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sMKOppoUpdateterEnable:Ljava/lang/Boolean;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isWifiSettingsUnavailable()Z

    :cond_2
    return-void
.end method

.method private static preloadHomePageRecyclerView()V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setHighThreadPriority()V

    sget v1, Lcom/android/settings/R$xml;->top_level_settings_oplus:I

    invoke-static {v0, v1}, Lcom/android/settings/homepage/HighlightableMenu;->fromXml(Landroid/content/Context;I)V

    invoke-static {}, Lcom/oplus/settings/utils/ClassPreloadUtils;->getPreloadViewClass()Ljava/lang/Void;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    sget v2, Lcom/android/settings/R$style;->Theme_Settings_Home_Oplus:I

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/support/preference/R$layout;->coui_preference_recyclerview:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/settings/R$layout;->settings_homepage_container_oplus:I

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v3, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->VIEW_CACHE_MAP:Ljava/util/HashMap;

    sget v4, Lcom/support/preference/R$layout;->coui_preference_recyclerview:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lcom/android/settings/R$layout;->settings_homepage_container_oplus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/coui/appcompat/soundloadutil/COUISoundLoadUtil;->getInstance()Lcom/coui/appcompat/soundloadutil/COUISoundLoadUtil;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->preload()V

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OperationManualPreferenceController;->getSupportAndFeedBackIntent()Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/GooglePreferenceController;->preload()V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelConnectSharePreferenceController;->preload(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->getSnapCardType(Z)Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    :cond_0
    return-void
.end method

.method public static preloadPhysicalKeyboardDrawable(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$2;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$2;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static preloadPreference(Landroid/app/Activity;Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;)V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportViewCache:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->needViewCacheEnabled()V

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sSupportViewCache:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "HomepagePreLoader"

    const-string p1, " no need to preload Preference item"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/homepage/o;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/feature/homepage/o;-><init>(Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundUxThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static preloadPreferenceInternal(Landroid/app/Activity;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HomepagePreLoader"

    :try_start_0
    const-string v1, "com.oplus.view.OplusViewCache"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "putView"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$1;

    invoke-direct {v2, p0, p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$1;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v6, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sInterruptPreloadItemThread:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v3, "The main thread has already started drawing, no preloading is required. so return"

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->clearPreloadPreference()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_1

    :try_start_3
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :try_start_4
    invoke-virtual {v5, v4, v2, v6}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_0

    :try_start_5
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_3

    :try_start_6
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    :try_start_7
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_4
    :try_start_8
    const-string v4, "exception"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public static preloadRUSData(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->init(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/RomUpdateUtils;->putFileByRUSProvider(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/oplus/settings/romupdate/OtgSwitchParser;->initialize(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->initialize(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/BackgroundActivitiesParser;->initialize(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportAd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/romupdate/AdEnabledRegionsParser;->update(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static preloadSoundSettingsData()V
    .locals 3

    const-string v0, "com.coloros.gallery3d"

    const-string/jumbo v1, "ringtone_edit_support"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sGalleryRingtoneSupport:Ljava/lang/Boolean;

    const-string v0, "com.android.phone"

    const-string/jumbo v2, "ringtone_edit_support_v2"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sPhoneRingtoneSupport:Ljava/lang/Boolean;

    const-string v0, "com.android.incallui"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIncalluiRingtoneSupport:Ljava/lang/Boolean;

    const-string v0, "com.android.server.telecom"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sTeleServiceRingtoneSupport:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preloadSoundSettingsData = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sGalleryRingtoneSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sPhoneRingtoneSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIncalluiRingtoneSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sTeleServiceRingtoneSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepagePreLoader"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static preloadTopLevelController()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setHighThreadPriority()V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/TopLevelBatteryPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/security/controller/SosPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/FamilyDefendPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelNotificationAndStatusBarPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/FamilyDefendPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/TopLevelCloudServicePreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/TopLevelWrapperPreferenceController;->preload(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;->preload()V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/MiscFanPreferenceController;->preload()V

    :cond_0
    return-void
.end method

.method private static setHighThreadPriority()V
    .locals 2

    const-string v0, "HomepagePreLoader"

    const/16 v1, -0xa

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v1, "setThread priority failed security"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo v1, "setThread priority failed illegalArgument"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setInterruptPreloadItemThread(Z)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sInterruptPreloadItemThread:Ljava/lang/Boolean;

    return-void
.end method

.method public static setIsGalleryRingtoneSupport(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sGalleryRingtoneSupport:Ljava/lang/Boolean;

    return-void
.end method

.method public static setUxState(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 2

    const/16 v0, -0x14

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-boolean v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->UAH_ENABLE:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/uifirst/OplusUIFirstManager;->getInstance()Lcom/oplus/uifirst/OplusUIFirstManager;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    const-string p3, "1282"

    invoke-virtual {p0, p2, p1, p3}, Lcom/oplus/uifirst/OplusUIFirstManager;->setUxThreadValue(IILjava/lang/String;)V

    invoke-static {}, Lcom/oplus/uifirst/OplusUIFirstManager;->getInstance()Lcom/oplus/uifirst/OplusUIFirstManager;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/uifirst/OplusUIFirstManager;->notifyUiSwitched(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;

    invoke-static {v0}, Lcom/oplus/osense/OsenseResClient;->get(Ljava/lang/Class;)Lcom/oplus/osense/OsenseResClient;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/oplus/osense/OsenseResClient;->reportKeyThread(Ljava/lang/String;IILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/oplus/osense/OsenseResClient;->get(Ljava/lang/Class;)Lcom/oplus/osense/OsenseResClient;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/oplus/osense/OsenseResClient;->requestSysResource(ILandroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public static unSetUxState(III)V
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->UAH_ENABLE:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/uifirst/OplusUIFirstManager;->getInstance()Lcom/oplus/uifirst/OplusUIFirstManager;

    move-result-object p2

    const-string v0, "2"

    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/uifirst/OplusUIFirstManager;->setUxThreadValue(IILjava/lang/String;)V

    invoke-static {}, Lcom/oplus/uifirst/OplusUIFirstManager;->getInstance()Lcom/oplus/uifirst/OplusUIFirstManager;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/uifirst/OplusUIFirstManager;->notifyUiSwitched(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-class p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;

    invoke-static {p0}, Lcom/oplus/osense/OsenseResClient;->get(Ljava/lang/Class;)Lcom/oplus/osense/OsenseResClient;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/oplus/osense/OsenseResClient;->releaseSysResource(I)V

    :goto_0
    return-void
.end method

.method public static updateSettings()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->sIsGestureNavigation:Ljava/lang/Boolean;

    return-void
.end method
