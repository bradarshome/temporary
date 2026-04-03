.class final Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyValueStoreDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/display/PeakRefreshRateSwitchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PeakRefreshRateStore"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J-\u0010\n\u001a\u0002H\u000b\"\u0008\u0008\u0000\u0010\u000b*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J/\u0010\u0012\u001a\u0004\u0018\u0001H\u000b\"\u0008\u0008\u0000\u0010\u000b*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J7\u0010\u0013\u001a\u00020\u0014\"\u0008\u0008\u0000\u0010\u000b*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u0001H\u000bH\u0016\u00a2\u0006\u0002\u0010\u0016J\u0014\u0010\u0017\u001a\u00020\u0018*\u00020\u00192\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u000c\u0010\u001a\u001a\u00020\u0019*\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;",
        "Lcom/android/settingslib/datastore/KeyValueStoreDelegate;",
        "context",
        "Landroid/content/Context;",
        "settingsStore",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "(Landroid/content/Context;Lcom/android/settingslib/datastore/KeyValueStore;)V",
        "keyValueStoreDelegate",
        "getKeyValueStoreDelegate",
        "()Lcom/android/settingslib/datastore/KeyValueStore;",
        "getDefaultValue",
        "T",
        "",
        "key",
        "",
        "valueType",
        "Ljava/lang/Class;",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "getValue",
        "setValue",
        "",
        "value",
        "(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V",
        "refreshRateAsBoolean",
        "",
        "",
        "refreshRateIfON",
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


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settingsStore:Lcom/android/settingslib/datastore/KeyValueStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/datastore/KeyValueStore;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/datastore/KeyValueStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "settingsStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->settingsStore:Lcom/android/settingslib/datastore/KeyValueStore;

    return-void
.end method

.method private final refreshRateAsBoolean(FLandroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    sget-object p1, Lcom/android/settings/display/PeakRefreshRateSwitchPreference;->Companion:Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;

    invoke-static {p1, p2}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;->access$getPeakRefreshRate(Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;Landroid/content/Context;)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final refreshRateIfON(Landroid/content/Context;)F
    .locals 0

    invoke-static {}, Lcom/android/server/display/feature/flags/Flags;->backUpSmoothDisplayAndForcePeakRefreshRate()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference;->Companion:Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;

    invoke-static {p0, p1}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;->access$getPeakRefreshRate(Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;Landroid/content/Context;)F

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public getDefaultValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "valueType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/android/settings/display/PeakRefreshRateSwitchPreference;->Companion:Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;

    iget-object p2, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;->access$getDefaultPeakRefreshRate(Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;Landroid/content/Context;)F

    move-result p1

    iget-object p2, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->context:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->refreshRateAsBoolean(FLandroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getKeyValueStoreDelegate()Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->settingsStore:Lcom/android/settingslib/datastore/KeyValueStore;

    return-object p0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "valueType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->settingsStore:Lcom/android/settingslib/datastore/KeyValueStore;

    const-string/jumbo p2, "peak_refresh_rate"

    invoke-interface {p1, p2}, Lcom/android/settingslib/datastore/KeyValueStore;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/settings/display/PeakRefreshRateSwitchPreference;->Companion:Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;

    iget-object p2, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;->access$getDefaultPeakRefreshRate(Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;Landroid/content/Context;)F

    move-result p1

    :goto_0
    iget-object p2, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->context:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->refreshRateAsBoolean(FLandroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "peak_refresh_rate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->settingsStore:Lcom/android/settingslib/datastore/KeyValueStore;

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Lcom/android/settingslib/datastore/KeyValueStore;->setFloat(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_1

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->refreshRateIfON(Landroid/content/Context;)F

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x42700000    # 60.0f

    :goto_0
    iget-object p0, p0, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$PeakRefreshRateStore;->settingsStore:Lcom/android/settingslib/datastore/KeyValueStore;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/android/settingslib/datastore/KeyValueStore;->setFloat(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_2
    :goto_1
    return-void
.end method
