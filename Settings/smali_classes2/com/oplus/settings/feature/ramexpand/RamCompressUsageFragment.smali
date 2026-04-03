.class public final Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;,
        Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$LoadAppMemInfoTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 :2\u00020\u00012\u00020\u0002:\u0002:;B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0016H\u0002J\u0008\u0010 \u001a\u00020\u001eH\u0002J\u0010\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#H\u0016J$\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0017J\u0008\u0010,\u001a\u00020\u001eH\u0016J\u0008\u0010-\u001a\u00020\u001eH\u0017J\u0008\u0010.\u001a\u00020\u001eH\u0016J\u0016\u0010/\u001a\u00020\u001e2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001201H\u0002J\u0010\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u001cH\u0002J\u0008\u00104\u001a\u00020\u001eH\u0002J\u0010\u00105\u001a\u00020\u001e2\u0006\u00106\u001a\u000207H\u0002J\u0016\u00108\u001a\u00020\u001e2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001201H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "()V",
        "adapter",
        "Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;",
        "getAdapter",
        "()Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;",
        "setAdapter",
        "(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)V",
        "binding",
        "Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;",
        "getBinding",
        "()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;",
        "setBinding",
        "(Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;)V",
        "currentList",
        "",
        "Lcom/oplus/settings/feature/ramexpand/RamItemBean;",
        "isCreate",
        "",
        "listViewParentWidth",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mRamTotalSize",
        "",
        "getTotalOptimizationSizeText",
        "",
        "initChartMarkY",
        "",
        "max",
        "initView",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onGlobalLayout",
        "onResume",
        "saveTotalNumber",
        "appList",
        "",
        "setUnitJudgment",
        "maxFileSize",
        "showMemoryStatus",
        "showSavedHistoryData",
        "sharedPre",
        "Landroid/content/SharedPreferences;",
        "updateView",
        "result",
        "Companion",
        "LoadAppMemInfoTask",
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
        "SMAP\nRamCompressUsageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RamCompressUsageFragment.kt\ncom/oplus/settings/feature/ramexpand/RamCompressUsageFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,399:1\n1#2:400\n48#3:401\n40#3,10:402\n48#3:412\n40#3,10:413\n48#3:437\n40#3,10:438\n48#3:448\n40#3,10:449\n48#3:459\n40#3,10:460\n48#3:471\n40#3,10:472\n1963#4,14:423\n1855#4:470\n1856#4:482\n*S KotlinDebug\n*F\n+ 1 RamCompressUsageFragment.kt\ncom/oplus/settings/feature/ramexpand/RamCompressUsageFragment\n*L\n183#1:401\n183#1:402,10\n207#1:412\n207#1:413,10\n224#1:437\n224#1:438,10\n238#1:448\n238#1:449,10\n245#1:459\n245#1:460,10\n250#1:471\n250#1:472,10\n215#1:423,14\n248#1:470\n248#1:482\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LISTVIEW_WIDTH_PERCENT:D = 0.782

.field public static final MSG_LOAD_DATA:I = 0x64

.field public static final MSG_SAVE_DATA:I = 0x65

.field private static final SP_RAM_LAST_OPTIMIZED_DATA:Ljava/lang/String; = "ram_last_optimized_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SP_RAM_LAST_OPTIMIZED_TOTAL_SIZE:Ljava/lang/String; = "last_optimized_total_size"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SP_RAM_LAST_UPDATE_TIME:Ljava/lang/String; = "last_update_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SP_RAM_TOP_FIVE_LIST:Ljava/lang/String; = "topList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STANDARD_VALUE:J = 0x32000L

.field private static final TAG:Ljava/lang/String; = "RamCompressUsageFragment-BarChart"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THREE_DAYS:J = 0xf731400L


# instance fields
.field private adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public binding:Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

.field private currentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/ramexpand/RamItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isCreate:Z

.field private listViewParentWidth:I

.field private final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRamTotalSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->Companion:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->currentList:Ljava/util/List;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->listViewParentWidth:I

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->currentList:Ljava/util/List;

    new-instance v3, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-direct {v3}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->currentList:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->isCreate:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$mHandler$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$mHandler$1;-><init>(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$saveTotalNumber(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->saveTotalNumber(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setMRamTotalSize$p(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mRamTotalSize:J

    return-void
.end method

.method public static final synthetic access$updateView(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->updateView(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->showSavedHistoryData$lambda$11(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->initView$lambda$1(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Landroid/view/View;)V

    return-void
.end method

.method private final getTotalOptimizationSizeText()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mRamTotalSize:J

    const/16 p0, 0x400

    int-to-long v3, p0

    mul-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTotalOptimizationSizeText, totalSizeText: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "RamCompressUsageFragment-BarChart"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final initChartMarkY(I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    mul-int/lit16 v1, p1, 0x400

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "formatFileSize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->setUnitJudgment(Ljava/lang/String;)V

    int-to-double v0, p1

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    div-int/lit8 v0, p1, 0x5

    sget-object v1, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->Companion:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v2, v2, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo v3, "usageChart"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;->access$getUsage_chart_y_mark_first(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "0"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v2, v2, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;->access$getUsage_chart_y_mark_second(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v2, v2, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;->access$getUsage_chart_y_mark_third(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v4, v0, 0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v2, v2, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;->access$getUsage_chart_y_mark_fourth(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    mul-int/lit8 v4, v0, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v2, v2, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;->access$getUsage_chart_y_mark_fifth(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object p0, p0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;->access$getUsage_chart_y_mark_sixth(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$Companion;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method

.method private final initView()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->isCreate:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v0, v0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChartContainer:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlBothLayoutAndLocal()Z

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v0, v0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChartContainer:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressedNumberId:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->optimization_number:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressDetailsId:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->application_details:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/oplus/settings/feature/ramexpand/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/ramexpand/f;-><init>(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initView$lambda$1(Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setDismissOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$string;->total_memory_released_directions:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setContent(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->show(Landroid/view/View;)V

    return-void
.end method

.method private final saveTotalNumber(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/ramexpand/RamItemBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "ram_last_optimized_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "last_optimized_total_size"

    iget-wide v2, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mRamTotalSize:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo p0, "topList"

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "last_update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method private final setUnitJudgment(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressSummary:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->ram_mb:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showMemoryStatus()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressedNumberId:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->memory_status_good:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatSummary:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object p0, p0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final showSavedHistoryData(Landroid/content/SharedPreferences;)V
    .locals 10

    const-string/jumbo v0, "topList"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    const-string v3, "RamCompressUsageFragment-BarChart"

    if-eqz v0, :cond_1

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "showSavedHistoryData, no stored app data."

    invoke-static {v2, v3, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->showMemoryStatus()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressedNumberId:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->optimization_number:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getTotalOptimizationSizeText()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "showSavedHistoryData, show stored data."

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$showSavedHistoryData$appList$1;

    invoke-direct {v4}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$showSavedHistoryData$appList$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/16 v0, 0x8

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v7, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "showSavedHistoryData, saved app "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " not installed!"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v1}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->setOptimizedSize(I)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$showSavedHistoryData$4;->INSTANCE:Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment$showSavedHistoryData$4;

    new-instance v2, Lcom/oplus/settings/feature/ramexpand/e;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/ramexpand/e;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatSummary:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object p0, p0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatSummary:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v0, v0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->initChartMarkY(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->currentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->currentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatSummary:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object p0, p0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private static final showSavedHistoryData$lambda$11(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final updateView(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/ramexpand/RamItemBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mRamTotalSize:J

    const-wide/32 v2, 0x32000

    cmp-long v0, v0, v2

    const/4 v1, 0x3

    const-string v4, "RamCompressUsageFragment-BarChart"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-gez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "ram_last_optimized_data"

    invoke-virtual {p1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    :cond_1
    if-nez v5, :cond_3

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "updateView, total size not reach the standard value and no data stored."

    invoke-static {v1, v4, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->showMemoryStatus()V

    goto :goto_2

    :cond_3
    const-string p1, "last_optimized_total_size"

    const-wide/16 v0, 0x0

    invoke-interface {v5, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string p1, "last_update_time"

    invoke-interface {v5, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p1, v6, v2

    if-ltz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf731400

    cmp-long p1, v2, v0

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    iput-wide v6, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mRamTotalSize:J

    invoke-direct {p0, v5}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->showSavedHistoryData(Landroid/content/SharedPreferences;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->showMemoryStatus()V

    :goto_2
    return-void

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x65

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->compressedNumberId:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->optimization_number:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getTotalOptimizationSizeText()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const-string/jumbo p1, "updateView, total size reaches the standard value, but no non-system app! "

    invoke-static {v1, v4, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatSummary:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object p0, p0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->relatSummary:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v0, v0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v5

    check-cast v1, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v1

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v3

    if-ge v1, v3, :cond_d

    move-object v5, v2

    move v1, v3

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->initChartMarkY(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->currentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->currentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    return-object p0
.end method

.method public final getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->binding:Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/coui/responsiveui/config/ResponsiveUIConfig;->getDefault(Landroid/content/Context;)Lcom/coui/responsiveui/config/ResponsiveUIConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/responsiveui/config/ResponsiveUIConfig;->onActivityConfigChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->setBinding(Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->initView()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->binding:Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v0, v0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChartContainer:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v1, "usageChartContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v0, v0, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo v1, "usageChart"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->listViewParentWidth:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->listViewParentWidth:I

    int-to-double v0, v0

    const-wide v2, 0x3fe90624dd2f1aa0L    # 0.782

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->getBinding()Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;->barChart:Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;

    iget-object v1, v1, Lcom/android/settings/databinding/LayoutFreedMompressedMemoryBinding;->usageChartContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->setMRecyclerViewWidth(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final setAdapter(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->adapter:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    return-void
.end method

.method public final setBinding(Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamCompressUsageFragment;->binding:Lcom/android/settings/databinding/OplusRamCompressSizeLayoutBinding;

    return-void
.end method
