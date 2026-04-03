.class public final Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController$Companion;,
        Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001)B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J\u0016\u0010\u001c\u001a\u00020\u00122\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016J\u0016\u0010 \u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020!2\u0006\u0010\"\u001a\u00020#J\u0018\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;",
        "context",
        "Landroid/content/Context;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V",
        "ethernetManager",
        "Landroid/net/EthernetManager;",
        "ethernetTracker",
        "Lcom/android/settings/network/ethernet/EthernetTrackerImpl;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "preference",
        "Lcom/android/settingslib/RestrictedSwitchPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getPreferenceKey",
        "",
        "isAvailable",
        "",
        "onEthernetStateChanged",
        "state",
        "",
        "onInterfaceListChanged",
        "ethernetInterfaces",
        "",
        "Lcom/android/settings/network/ethernet/EthernetInterface;",
        "onPreferenceChange",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "onStateChanged",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ethernetManager:Landroid/net/EthernetManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ethernetTracker:Lcom/android/settings/network/ethernet/EthernetTrackerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preference:Lcom/android/settingslib/RestrictedSwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->Companion:Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->$stable:I

    const-string/jumbo v0, "main_toggle_ethernet"

    sput-object v0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    const-class v0, Landroid/net/EthernetManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/EthernetManager;

    iput-object v0, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetManager:Landroid/net/EthernetManager;

    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "getMainExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->executor:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/android/settings/network/ethernet/EthernetTrackerImpl;->Companion:Lcom/android/settings/network/ethernet/EthernetTrackerImpl$Companion;

    invoke-virtual {v0, p1}, Lcom/android/settings/network/ethernet/EthernetTrackerImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/android/settings/network/ethernet/EthernetTrackerImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetTracker:Lcom/android/settings/network/ethernet/EthernetTrackerImpl;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    sget-object v0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->KEY:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedSwitchPreference;

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->preference:Lcom/android/settingslib/RestrictedSwitchPreference;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/settings/network/ethernet/a;

    invoke-direct {v0, p0}, Lcom/android/settings/network/ethernet/a;-><init>(Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->KEY:Ljava/lang/String;

    return-object p0
.end method

.method public isAvailable()Z
    .locals 1

    invoke-static {}, Lcom/android/settings/connectivity/Flags;->ethernetSettings()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetTracker:Lcom/android/settings/network/ethernet/EthernetTrackerImpl;

    invoke-virtual {p0}, Lcom/android/settings/network/ethernet/EthernetTrackerImpl;->getAvailableInterfaces()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onEthernetStateChanged(I)V
    .locals 1
    .annotation runtime Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->preference:Lcom/android/settingslib/RestrictedSwitchPreference;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public onInterfaceListChanged(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settings/network/ethernet/EthernetInterface;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ethernetInterfaces"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->preference:Lcom/android/settingslib/RestrictedSwitchPreference;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "newValue"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetManager:Landroid/net/EthernetManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/net/EthernetManager;->setEthernetEnabled(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetManager:Landroid/net/EthernetManager;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/android/settings/network/ethernet/b;

    invoke-direct {p2, p0}, Lcom/android/settings/network/ethernet/b;-><init>(Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;)V

    invoke-virtual {p1, p2}, Landroid/net/EthernetManager;->removeEthernetStateListener(Ljava/util/function/IntConsumer;)V

    :cond_1
    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetTracker:Lcom/android/settings/network/ethernet/EthernetTrackerImpl;

    invoke-virtual {p1, p0}, Lcom/android/settings/network/ethernet/EthernetTrackerImpl;->unregisterInterfaceListener(Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetManager:Landroid/net/EthernetManager;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/settings/network/ethernet/b;

    invoke-direct {v0, p0}, Lcom/android/settings/network/ethernet/b;-><init>(Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;)V

    invoke-virtual {p1, p2, v0}, Landroid/net/EthernetManager;->addEthernetStateListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_3
    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->ethernetTracker:Lcom/android/settings/network/ethernet/EthernetTrackerImpl;

    invoke-virtual {p1, p0}, Lcom/android/settings/network/ethernet/EthernetTrackerImpl;->registerInterfaceListener(Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;)V

    :goto_0
    return-void
.end method
