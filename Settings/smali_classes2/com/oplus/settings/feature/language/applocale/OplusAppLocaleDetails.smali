.class public final Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;
.super Lcom/android/settings/applications/AppInfoWithHeader;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007H\u0014J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u0008\u0010\u001a\u001a\u00020\u0007H\u0016J\u000e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010!\u001a\u00020\"H\u0014J\u0008\u0010#\u001a\u00020\"H\u0014J\u0010\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u0018H\u0016J\u0012\u0010&\u001a\u00020\u001f2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0014\u0010)\u001a\u0006\u0012\u0002\u0008\u00030*2\u0006\u0010+\u001a\u00020,H\u0014J\u0018\u0010-\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0016J\u001c\u00102\u001a\u00020\u001f2\u0008\u0010\'\u001a\u0004\u0018\u00010(2\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J$\u00105\u001a\u0002062\u0006\u00100\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u0001092\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010:\u001a\u00020\u001fH\u0016J\u0010\u0010;\u001a\u00020\"2\u0006\u0010<\u001a\u00020=H\u0016J\u001a\u0010>\u001a\u00020\u001f2\u0006\u0010?\u001a\u0002062\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010@\u001a\u00020\"H\u0014J\u0008\u0010A\u001a\u00020\u001fH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\r\u0010\tR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;",
        "Lcom/android/settings/applications/AppInfoWithHeader;",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;",
        "()V",
        "mAppLocaleListController",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;",
        "mFootViewHeight",
        "",
        "getMFootViewHeight",
        "()I",
        "mFootViewHeight$delegate",
        "Lkotlin/Lazy;",
        "mHeadViewHeight",
        "getMHeadViewHeight",
        "mHeadViewHeight$delegate",
        "mLifeCycleProxy",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "mSearchFeature",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;",
        "createDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "id",
        "errorCode",
        "getCurrentLocale",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "getFootViewHeight",
        "getHeadViewHeight",
        "getLocaleList",
        "",
        "getMetricsCategory",
        "initHighlightKeyForCurrentLocale",
        "",
        "initPackageInfo",
        "needNotShowSummary",
        "",
        "needShowVerticvalHeader",
        "onClickLocale",
        "locale",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateAdapter",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "preferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "onCreateOptionsMenu",
        "menu",
        "Landroid/view/Menu;",
        "inflater",
        "Landroid/view/MenuInflater;",
        "onCreatePreferences",
        "rootKey",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDetach",
        "onOptionsItemSelected",
        "menuItem",
        "Landroid/view/MenuItem;",
        "onViewCreated",
        "view",
        "refreshUi",
        "scrollToCurrentLocaleAfterSearch",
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
        "SMAP\nOplusAppLocaleDetails.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusAppLocaleDetails.kt\ncom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,159:1\n48#2:160\n40#2,10:161\n48#2:171\n40#2,10:172\n48#2:182\n40#2,10:183\n48#2:193\n40#2,10:194\n48#2:204\n40#2,10:205\n*S KotlinDebug\n*F\n+ 1 OplusAppLocaleDetails.kt\ncom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails\n*L\n80#1:160\n80#1:161,10\n89#1:171\n89#1:172,10\n95#1:182\n95#1:183,10\n105#1:193\n105#1:194,10\n140#1:204\n140#1:205,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mAppLocaleListController:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mFootViewHeight$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHeadViewHeight$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSearchFeature:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/applications/AppInfoWithHeader;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    new-instance v0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails$mHeadViewHeight$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails$mHeadViewHeight$2;-><init>(Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mHeadViewHeight$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails$mFootViewHeight$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails$mFootViewHeight$2;-><init>(Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mFootViewHeight$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature$Callback;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mSearchFeature:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s166106736(Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private final getMFootViewHeight()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mFootViewHeight$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMHeadViewHeight()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mHeadViewHeight$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final initHighlightKeyForCurrentLocale()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->getCurrentLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->toPreferenceKey(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "scrollToCurrentLocaleWhenInit -- key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "OplusAppLocaleDetails"

    invoke-static {v3, v4, v2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mAppLocaleListController:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->getSystemDefaultKey()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, ":settings:fragment_args_key"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final initPackageInfo()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->getAppPackageName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string/jumbo v3, "package"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getUserId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    const-string/jumbo v1, "uid"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method private final scrollToCurrentLocaleAfterSearch()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->getCurrentLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->toPreferenceKey(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "scrollToCurrentLocaleAfterSearch -- key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "OplusAppLocaleDetails"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createDialog(II)Landroidx/appcompat/app/AlertDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mAppLocaleListController:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->getCurrentLocale()Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getFootViewHeight()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->getMFootViewHeight()I

    move-result p0

    return p0
.end method

.method public getHeadViewHeight()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->getMHeadViewHeight()I

    move-result p0

    return p0
.end method

.method public getLocaleList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mAppLocaleListController:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->getLocaleList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public needNotShowSummary()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public needShowVerticvalHeader()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onClickLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mAppLocaleListController:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->onClickLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mSearchFeature:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onClickCancel(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->scrollToCurrentLocaleAfterSearch()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onCreate"

    const/4 v1, 0x3

    const-string v2, "OplusAppLocaleDetails"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->initPackageInfo()V

    invoke-super {p0, p1}, Lcom/android/settings/applications/AppInfoBase;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p1, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mSearchFeature:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            ")",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "preferenceScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    const-string/jumbo p1, "onCreateAdapter(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;->setScrollDelayed(Z)V

    :cond_0
    return-object p0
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

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onCreatePreferences"

    const/4 v1, 0x3

    const-string v2, "OplusAppLocaleDetails"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    sget p1, Lcom/android/settings/R$xml;->app_locale_details_oplus:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    new-instance p1, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "app_locale_list"

    invoke-direct {p1, p2, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mAppLocaleListController:Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/language/applocale/AppLocaleListController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->initHighlightKeyForCurrentLocale()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "onCreateView(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mSearchFeature:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;

    invoke-virtual {p0, p2, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onCreateView(Landroid/view/View;Landroid/view/LayoutInflater;)V

    return-object p2
.end method

.method public onDetach()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onDetach"

    const/4 v1, 0x3

    const-string v2, "OplusAppLocaleDetails"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    return-void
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

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mSearchFeature:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onClickSearch()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;->mSearchFeature:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchFeature;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :goto_0
    return-void
.end method

.method public refreshUi()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
