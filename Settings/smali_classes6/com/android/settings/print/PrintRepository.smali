.class public final Lcom/android/settings/print/PrintRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/print/PrintRepository$Companion;,
        Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000bJ\u0014\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000c0\u000bH\u0002J\u000c\u0010\u0010\u001a\u00020\r*\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settings/print/PrintRepository;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "packageManager",
        "Landroid/content/pm/PackageManager;",
        "kotlin.jvm.PlatformType",
        "printManager",
        "Landroid/print/PrintManager;",
        "printServiceDisplayInfosFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;",
        "printServicesFlow",
        "Landroid/printservice/PrintServiceInfo;",
        "toPrintServiceDisplayInfo",
        "Companion",
        "PrintServiceDisplayInfo",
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
        "SMAP\nPrintRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrintRepository.kt\ncom/android/settings/print/PrintRepository\n+ 2 Flows.kt\ncom/android/settingslib/spa/framework/util/FlowsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,77:1\n36#2:78\n53#3:79\n55#3:83\n53#3:84\n55#3:88\n50#4:80\n55#4:82\n50#4:85\n55#4:87\n107#5:81\n107#5:86\n*S KotlinDebug\n*F\n+ 1 PrintRepository.kt\ncom/android/settings/print/PrintRepository\n*L\n48#1:78\n48#1:79\n48#1:83\n64#1:84\n64#1:88\n48#1:80\n48#1:82\n64#1:85\n64#1:87\n48#1:81\n64#1:86\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/settings/print/PrintRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final packageManager:Landroid/content/pm/PackageManager;

.field private final printManager:Landroid/print/PrintManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/print/PrintRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/print/PrintRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/print/PrintRepository;->Companion:Lcom/android/settings/print/PrintRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/print/PrintRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/print/PrintRepository;->context:Landroid/content/Context;

    const-class v0, Landroid/print/PrintManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/print/PrintManager;

    iput-object v0, p0, Lcom/android/settings/print/PrintRepository;->printManager:Landroid/print/PrintManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/print/PrintRepository;->packageManager:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public static final synthetic access$getPrintManager$p(Lcom/android/settings/print/PrintRepository;)Landroid/print/PrintManager;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/print/PrintRepository;->printManager:Landroid/print/PrintManager;

    return-object p0
.end method

.method public static final synthetic access$toPrintServiceDisplayInfo(Lcom/android/settings/print/PrintRepository;Landroid/printservice/PrintServiceInfo;)Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/print/PrintRepository;->toPrintServiceDisplayInfo(Landroid/printservice/PrintServiceInfo;)Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;

    move-result-object p0

    return-object p0
.end method

.method private final printServicesFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/print/PrintRepository;->Companion:Lcom/android/settings/print/PrintRepository$Companion;

    iget-object v1, p0, Lcom/android/settings/print/PrintRepository;->printManager:Landroid/print/PrintManager;

    invoke-virtual {v0, v1}, Lcom/android/settings/print/PrintRepository$Companion;->printServicesChangeFlow(Landroid/print/PrintManager;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/settings/print/PrintRepository$printServicesFlow$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/android/settings/print/PrintRepository$printServicesFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/settings/print/PrintRepository;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final toPrintServiceDisplayInfo(Landroid/printservice/PrintServiceInfo;)Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;
    .locals 7

    new-instance v6, Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;

    invoke-virtual {p1}, Landroid/printservice/PrintServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/print/PrintRepository;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/printservice/PrintServiceInfo;->isEnabled()Z

    move-result v2

    iget-object v0, p0, Lcom/android/settings/print/PrintRepository;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/printservice/PrintServiceInfo;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/android/settings/R$string;->print_feature_state_on:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/settings/R$string;->print_feature_state_off:I

    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/printservice/PrintServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/print/PrintRepository;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string p0, "loadIcon(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/printservice/PrintServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    const-string p0, "flattenToString(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-object v6
.end method


# virtual methods
.method public final printServiceDisplayInfosFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/android/settings/print/PrintRepository$PrintServiceDisplayInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/android/settings/print/PrintRepository;->printServicesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/settings/print/PrintRepository$printServiceDisplayInfosFlow$$inlined$mapItem$1;

    invoke-direct {v1, v0, p0}, Lcom/android/settings/print/PrintRepository$printServiceDisplayInfosFlow$$inlined$mapItem$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/settings/print/PrintRepository;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
