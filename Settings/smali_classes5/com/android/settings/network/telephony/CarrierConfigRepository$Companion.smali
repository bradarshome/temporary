.class public final Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/network/telephony/CarrierConfigRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005H\u0002J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005H\u0002J \u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\n2\u0006\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0007J \u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\"\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001bH\u0007J \u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0008H\u0007J\"\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020 H\u0002J\u000c\u0010!\u001a\u00020\u0011*\u00020\"H\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;",
        "",
        "()V",
        "BooleanKeysWhichNotFollowingsNamingConventions",
        "",
        "",
        "Cache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/android/settings/network/telephony/ConfigValue;",
        "Lcom/android/settings/network/telephony/ConfigCache;",
        "DefaultConfig",
        "Landroid/os/PersistableBundle;",
        "ListenerRegistered",
        "Lkotlinx/atomicfu/AtomicBoolean;",
        "TAG",
        "checkBooleanKey",
        "",
        "key",
        "checkIntArrayKey",
        "getPerSubCache",
        "subId",
        "resetForTest",
        "setBooleanForTest",
        "value",
        "",
        "setIntArrayForTest",
        "",
        "setIntForTest",
        "setStringForTest",
        "tryRegisterListener",
        "context",
        "Landroid/content/Context;",
        "registerCarrierConfigChangeListener",
        "Landroid/telephony/CarrierConfigManager;",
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
        "SMAP\nCarrierConfigRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarrierConfigRepository.kt\ncom/android/settings/network/telephony/CarrierConfigRepository$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,279:1\n1#2:280\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->registerCarrierConfigChangeListener$lambda$1(IIII)V

    return-void
.end method

.method public static final synthetic access$checkBooleanKey(Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->checkBooleanKey(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$checkIntArrayKey(Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->checkIntArrayKey(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getPerSubCache(Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;I)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->getPerSubCache(I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryRegisterListener(Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->tryRegisterListener(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->getPerSubCache$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method private final checkBooleanKey(Ljava/lang/String;)V
    .locals 3

    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v1, "_bool"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getBooleanKeysWhichNotFollowingsNamingConventions$cp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Boolean key should ends with _bool"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private final checkIntArrayKey(Ljava/lang/String;)V
    .locals 3

    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v1, "_int_array"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Int array key should ends with _int_array"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getPerSubCache(I)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/settings/network/telephony/ConfigValue;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion$getPerSubCache$1;->INSTANCE:Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion$getPerSubCache$1;

    new-instance v1, Lcom/android/settings/network/telephony/h;

    invoke-direct {v1, v0}, Lcom/android/settings/network/telephony/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "computeIfAbsent(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private static final getPerSubCache$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private final registerCarrierConfigChangeListener(Landroid/telephony/CarrierConfigManager;)V
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lcom/android/settings/network/telephony/i;

    invoke-direct {v0}, Lcom/android/settings/network/telephony/i;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/settings/network/telephony/g;->a(Landroid/telephony/CarrierConfigManager;Ljava/util/concurrent/Executor;Landroid/telephony/CarrierConfigManager$CarrierConfigChangeListener;)V

    return-void
.end method

.method private static final registerCarrierConfigChangeListener$lambda$1(IIII)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onCarrierConfigChanged"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "CarrierConfigRepository"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final tryRegisterListener(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getListenerRegistered$cp()Lkotlinx/atomicfu/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/atomicfu/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/telephony/CarrierConfigManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/CarrierConfigManager;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->registerCarrierConfigChangeListener(Landroid/telephony/CarrierConfigManager;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getListenerRegistered$cp()Lkotlinx/atomicfu/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v2}, Lkotlinx/atomicfu/AtomicBoolean;->getAndSet(Z)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final resetForTest()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getListenerRegistered$cp()Lkotlinx/atomicfu/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/atomicfu/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public final setBooleanForTest(ILjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->checkBooleanKey(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->getPerSubCache(I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    new-instance p1, Lcom/android/settings/network/telephony/BooleanConfigValue;

    invoke-direct {p1, p3}, Lcom/android/settings/network/telephony/BooleanConfigValue;-><init>(Z)V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setIntArrayForTest(ILjava/lang/String;[I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->checkIntArrayKey(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->getPerSubCache(I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    new-instance p1, Lcom/android/settings/network/telephony/IntArrayConfigValue;

    invoke-direct {p1, p3}, Lcom/android/settings/network/telephony/IntArrayConfigValue;-><init>([I)V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setIntForTest(ILjava/lang/String;I)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "_int"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->getPerSubCache(I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    new-instance p1, Lcom/android/settings/network/telephony/IntConfigValue;

    invoke-direct {p1, p3}, Lcom/android/settings/network/telephony/IntConfigValue;-><init>(I)V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Int key should ends with _int"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setStringForTest(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "_string"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->getPerSubCache(I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    new-instance p1, Lcom/android/settings/network/telephony/StringConfigValue;

    invoke-direct {p1, p3}, Lcom/android/settings/network/telephony/StringConfigValue;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "String key should ends with _string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
