.class public Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Companion;,
        Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/language/LanguageViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0017\u0018\u0000 H2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002HIB%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0007J\u000e\u0010!\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0007J\u0008\u0010\"\u001a\u00020\u001fH\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020$H\u0014J\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070\'J\u000e\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*J\u0008\u0010+\u001a\u00020*H\u0016J\u0008\u0010,\u001a\u00020*H\u0014J\u0018\u0010-\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020\u00022\u0006\u0010)\u001a\u00020*H\u0016J\u0018\u0010/\u001a\u00020\u00022\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020*H\u0016J\u0016\u00103\u001a\u00020\u001f2\u0006\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020*J\u0008\u00106\u001a\u00020\u001fH\u0002J\u0006\u00107\u001a\u00020\u001fJ\u000e\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020*J\u0014\u0010:\u001a\u00020\u001f2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00070\'J\u0016\u0010<\u001a\u00020\u001f2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00070\'H\u0002J\u0010\u0010=\u001a\u00020\u001f2\u0008\u0010>\u001a\u0004\u0018\u00010\u000eJ\u0014\u0010?\u001a\u00020\u001f2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001aJ\u000e\u0010A\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020\u001cJ\u0018\u0010C\u001a\u0004\u0018\u00010\u00142\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00070\'H\u0002J\u0006\u0010E\u001a\u00020\u001fJ\u0010\u0010F\u001a\u00020\u001f2\u0006\u0010G\u001a\u00020\u0014H\u0002R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u00020\u0004X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/language/LanguageViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mLocaleInfos",
        "",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "mMode",
        "Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;",
        "(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;)V",
        "adapterScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mAfterUpdate",
        "Ljava/lang/Runnable;",
        "getMContext",
        "()Landroid/content/Context;",
        "mHandler",
        "Landroid/os/Handler;",
        "mLocalesSetLast",
        "Landroid/os/LocaleList;",
        "mLocalesToSetNext",
        "mNumberFormatter",
        "Ljava/text/NumberFormat;",
        "kotlin.jvm.PlatformType",
        "mOnItemClickListener",
        "Ljava/util/function/Consumer;",
        "mParentView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mUpdateTask",
        "addLocale",
        "",
        "localeInfo",
        "addLocaleToFirst",
        "doUpdateLocales",
        "getClickableView",
        "Landroid/view/View;",
        "itemView",
        "getData",
        "",
        "getItem",
        "position",
        "",
        "getItemCount",
        "getViewResId",
        "onBindViewHolder",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onItemMove",
        "sourcePosition",
        "targetPosition",
        "prepareUpdateLocales",
        "release",
        "removeDataAt",
        "pos",
        "setData",
        "userLocaleList",
        "setLocaleInfosData",
        "setOnAfterUpdate",
        "runnable",
        "setOnItemClickListener",
        "block",
        "setRecyclerView",
        "rv",
        "toLocaleListEx",
        "localeInfos",
        "updateLocales",
        "updateLocalesWhenAnimationStops",
        "localeList",
        "Companion",
        "Mode",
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
        "SMAP\nCurrentLanguagesAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CurrentLanguagesAdapter.kt\ncom/oplus/settings/feature/language/CurrentLanguagesAdapter\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,267:1\n48#2:268\n40#2,10:269\n48#2:279\n40#2,10:280\n58#2:292\n40#2,5:293\n59#2:298\n48#2:300\n40#2,10:301\n48#2:311\n40#2,10:312\n58#2:322\n40#2,5:323\n59#2:328\n1864#3,2:290\n1866#3:299\n*S KotlinDebug\n*F\n+ 1 CurrentLanguagesAdapter.kt\ncom/oplus/settings/feature/language/CurrentLanguagesAdapter\n*L\n58#1:268\n58#1:269,10\n177#1:279\n177#1:280,10\n187#1:292\n187#1:293,5\n187#1:298\n196#1:300\n196#1:301,10\n218#1:311\n218#1:312,10\n231#1:322\n231#1:323,5\n231#1:328\n183#1:290,2\n183#1:299\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CurrentLanguagesAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final adapterScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAfterUpdate:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mLocaleInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLocalesSetLast:Landroid/os/LocaleList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLocalesToSetNext:Landroid/os/LocaleList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mMode:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNumberFormatter:Ljava/text/NumberFormat;

.field private mOnItemClickListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mParentView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mUpdateTask:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->Companion:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;",
            "Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mLocaleInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mMode:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;

    .line 7
    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    .line 8
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->access$getMMode$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->access$getMLocaleInfos$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init -- mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", infos: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    .line 10
    const-string v0, "CurrentLanguagesAdapter"

    invoke-static {p3, v0, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->toLocaleListEx(Ljava/util/List;)Landroid/os/LocaleList;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const-string p2, "getLocales(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocalesSetLast:Landroid/os/LocaleList;

    .line 12
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mNumberFormatter:Ljava/text/NumberFormat;

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mHandler:Landroid/os/Handler;

    .line 14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->adapterScope:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    new-instance p1, Lcom/oplus/settings/feature/language/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/language/a;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mUpdateTask:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;->SHOW:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mUpdateTask$lambda$9(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V

    return-void
.end method

.method public static final synthetic access$getMLocaleInfos$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMode$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mMode:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;

    return-object p0
.end method

.method public static final synthetic access$getMParentView$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mParentView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$setMLocalesSetLast$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Landroid/os/LocaleList;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocalesSetLast:Landroid/os/LocaleList;

    return-void
.end method

.method public static final synthetic access$setMNumberFormatter$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Ljava/text/NumberFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mNumberFormatter:Ljava/text/NumberFormat;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->onBindViewHolder$lambda$1(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->updateLocalesWhenAnimationStops$lambda$7(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V

    return-void
.end method

.method private final doUpdateLocales()V
    .locals 9

    const-string v0, "doUpdateLocales"

    const-string v1, "CurrentLanguagesAdapter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocalesToSetNext:Landroid/os/LocaleList;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocalesSetLast:Landroid/os/LocaleList;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->adapterScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$doUpdateLocales$2;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, v1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$doUpdateLocales$2;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Landroid/os/LocaleList;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "All animations finished, but the locale list did not change"

    const/4 v0, 0x5

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final mUpdateTask$lambda$9(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->prepareUpdateLocales()V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mAfterUpdate:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$localeInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mOnItemClickListener:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final prepareUpdateLocales()V
    .locals 2

    const-string v0, "CurrentLanguagesAdapter"

    const-string/jumbo v1, "prepareUpdateLocales"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->toLocaleListEx(Ljava/util/List;)Landroid/os/LocaleList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->updateLocalesWhenAnimationStops(Landroid/os/LocaleList;)V

    :cond_0
    return-void
.end method

.method private final setLocaleInfosData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final toLocaleListEx(Ljava/util/List;)Landroid/os/LocaleList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)",
            "Landroid/os/LocaleList;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "CurrentLanguagesAdapter"

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-virtual {v1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->isSupportLocaleReorganization()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/oplus/settings/utils/LocaleUtils;->getRegionId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LocaleUtils;->getRegionChangedLocale(Ljava/util/Locale;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    :cond_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "toLocaleListEx: find repeat or null Local, "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uff0c label = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v0, v3

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/oplus/settings/utils/LocaleUtils;->toLocaleListEx(Ljava/util/List;)Landroid/os/LocaleList;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "toLocaleListEx -- "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, v2, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object p0
.end method

.method private final updateLocalesWhenAnimationStops(Landroid/os/LocaleList;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocalesToSetNext:Landroid/os/LocaleList;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocalesToSetNext:Landroid/os/LocaleList;

    invoke-static {p1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mParentView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->access$getMParentView$p(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLocalesWhenAnimationStops: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "CurrentLanguagesAdapter"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->doUpdateLocales()V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/oplus/settings/feature/language/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/b;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    :goto_2
    return-void
.end method

.method private static final updateLocalesWhenAnimationStops$lambda$7(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->doUpdateLocales()V

    return-void
.end method


# virtual methods
.method public final addLocale(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 2
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addLocale  "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CurrentLanguagesAdapter"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final addLocaleToFirst(Lcom/android/sdk/LocalePicker$LocaleInfo;)V
    .locals 2
    .param p1    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addLocaleToFirst  "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "CurrentLanguagesAdapter"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getClickableView(Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "itemView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    return-object p0
.end method

.method public final getItem(I)Lcom/android/sdk/LocalePicker$LocaleInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/sdk/LocalePicker$LocaleInfo;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getViewResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->language_drag_list_item:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/LanguageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/language/LanguageViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/language/LanguageViewHolder;I)V
    .locals 5
    .param p1    # Lcom/oplus/settings/feature/language/LanguageViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/sdk/LocalePicker$LocaleInfo;

    .line 3
    iget-object v1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMHandleIv()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mMode:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;

    sget-object v3, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;->SHOW:Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter$Mode;

    const/16 v4, 0x8

    if-ne v1, v3, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMHandleIv()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMTitleTv()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMTag()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 10
    :cond_7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMTag()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_4
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/LanguageViewHolder;->getMSummaryTv()Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryInCurrentLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getClickableView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Lcom/oplus/settings/feature/language/c;

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/language/c;-><init>(Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/LanguageViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/LanguageViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->getViewResId()I

    move-result p0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/oplus/settings/feature/language/LanguageViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/language/LanguageViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onItemMove(II)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->moveItem(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "moveItem(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->setLocaleInfosData(Ljava/util/List;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onItemMove  sourcePosition = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; targetPosition = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CurrentLanguagesAdapter"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->adapterScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final removeDataAt(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mLocaleInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "userLocaleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->setLocaleInfosData(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnAfterUpdate(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mAfterUpdate:Ljava/lang/Runnable;

    return-void
.end method

.method public final setOnItemClickListener(Ljava/util/function/Consumer;)V
    .locals 1
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mOnItemClickListener:Ljava/util/function/Consumer;

    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mParentView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final updateLocales()V
    .locals 3

    const-string v0, "CurrentLanguagesAdapter"

    const-string/jumbo v1, "updateLocales"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mUpdateTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/CurrentLanguagesAdapter;->mUpdateTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
