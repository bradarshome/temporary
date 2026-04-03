.class final Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/network/telephony/CarrierConfigRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Accessor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0016\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003j\u0002`\u0006\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000cH\u0002J\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0012J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0016R\u001e\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003j\u0002`\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;",
        "Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;",
        "cache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/android/settings/network/telephony/ConfigValue;",
        "Lcom/android/settings/network/telephony/ConfigCache;",
        "(Ljava/util/concurrent/ConcurrentHashMap;)V",
        "isKeysToRetrieveFrozen",
        "",
        "keysToRetrieve",
        "",
        "Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;",
        "addKeyToRetrieve",
        "",
        "key",
        "type",
        "getAndFrozeKeysToRetrieve",
        "",
        "getBoolean",
        "getInt",
        "",
        "getIntArray",
        "",
        "getString",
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
        "SMAP\nCarrierConfigRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarrierConfigRepository.kt\ncom/android/settings/network/telephony/CarrierConfigRepository$Accessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,279:1\n1#2:280\n*E\n"
    }
.end annotation


# instance fields
.field private final cache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/settings/network/telephony/ConfigValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isKeysToRetrieveFrozen:Z

.field private final keysToRetrieve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/settings/network/telephony/ConfigValue;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->keysToRetrieve:Ljava/util/Map;

    return-void
.end method

.method private final addKeyToRetrieve(Ljava/lang/String;Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->keysToRetrieve:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    sget-boolean p2, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p2, :cond_1

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->isKeysToRetrieveFrozen:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "implement error for key "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getAndFrozeKeysToRetrieve()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->isKeysToRetrieveFrozen:Z

    iget-object p0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->keysToRetrieve:Ljava/util/Map;

    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settings/network/telephony/CarrierConfigRepository;->Companion:Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;

    invoke-static {v0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->access$checkBooleanKey(Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/ConfigValue;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;->BOOLEAN:Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;

    invoke-direct {p0, p1, v0}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->addKeyToRetrieve(Ljava/lang/String;Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;)V

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getDefaultConfig$cp()Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lcom/android/settings/network/telephony/BooleanConfigValue;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/android/settings/network/telephony/BooleanConfigValue;

    invoke-virtual {v0}, Lcom/android/settings/network/telephony/BooleanConfigValue;->getValue()Z

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Boolean value type wrong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "_int"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/ConfigValue;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;->INT:Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;

    invoke-direct {p0, p1, v0}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->addKeyToRetrieve(Ljava/lang/String;Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;)V

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getDefaultConfig$cp()Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lcom/android/settings/network/telephony/IntConfigValue;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/android/settings/network/telephony/IntConfigValue;

    invoke-virtual {v0}, Lcom/android/settings/network/telephony/IntConfigValue;->getValue()I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Int value type wrong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Int key should ends with _int"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getIntArray(Ljava/lang/String;)[I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settings/network/telephony/CarrierConfigRepository;->Companion:Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;

    invoke-static {v0, p1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;->access$checkIntArrayKey(Lcom/android/settings/network/telephony/CarrierConfigRepository$Companion;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/ConfigValue;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;->INT_ARRAY:Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;

    invoke-direct {p0, p1, v0}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->addKeyToRetrieve(Ljava/lang/String;Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;)V

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getDefaultConfig$cp()Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lcom/android/settings/network/telephony/IntArrayConfigValue;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/android/settings/network/telephony/IntArrayConfigValue;

    invoke-virtual {v0}, Lcom/android/settings/network/telephony/IntArrayConfigValue;->getValue()[I

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Int array value type wrong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "_string"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/ConfigValue;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;->STRING:Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;

    invoke-direct {p0, p1, v0}, Lcom/android/settings/network/telephony/CarrierConfigRepository$Accessor;->addKeyToRetrieve(Ljava/lang/String;Lcom/android/settings/network/telephony/CarrierConfigRepository$KeyType;)V

    invoke-static {}, Lcom/android/settings/network/telephony/CarrierConfigRepository;->access$getDefaultConfig$cp()Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lcom/android/settings/network/telephony/StringConfigValue;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/android/settings/network/telephony/StringConfigValue;

    invoke-virtual {v0}, Lcom/android/settings/network/telephony/StringConfigValue;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "String value type wrong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "String key should ends with _string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
