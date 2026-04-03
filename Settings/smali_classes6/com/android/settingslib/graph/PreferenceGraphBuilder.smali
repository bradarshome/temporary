.class public final Lcom/android/settingslib/graph/PreferenceGraphBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/PreferenceGraphBuilder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 X2\u00020\u0001:\u0001XB\'\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010 J \u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0082@\u00a2\u0006\u0002\u0010&J\u0016\u0010!\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u0010*J\u0016\u0010!\u001a\u00020\'2\u0006\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-JI\u0010!\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u00182\u0008\u0010/\u001a\u0004\u0018\u0001002\'\u00101\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e03\u0012\u0006\u0012\u0004\u0018\u00010\u000102\u00a2\u0006\u0002\u00084H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u00106\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010 J\u001a\u00107\u001a\u00020\'2\n\u00108\u001a\u0006\u0012\u0002\u0008\u000309H\u0082@\u00a2\u0006\u0002\u0010:J\u001a\u0010;\u001a\u00020\u001e2\n\u00108\u001a\u0006\u0012\u0002\u0008\u000309H\u0086@\u00a2\u0006\u0002\u0010:J\u0006\u0010<\u001a\u00020=J\u001e\u0010>\u001a\u0004\u0018\u00010%2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00010@H\u0082@\u00a2\u0006\u0002\u0010AJ\u001e\u0010B\u001a\u0004\u0018\u00010\u00182\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00010@H\u0082@\u00a2\u0006\u0002\u0010AJ\u000e\u00101\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010CJ&\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020)2\u0006\u0010(\u001a\u00020G2\u0006\u0010H\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010IJ\u0012\u0010J\u001a\u00020K*\u00020#H\u0082@\u00a2\u0006\u0002\u0010LJ&\u0010J\u001a\u0004\u0018\u00010K*\n\u0012\u0006\u0008\u0001\u0012\u00020M092\u0008\u0010N\u001a\u0004\u0018\u000100H\u0082@\u00a2\u0006\u0002\u0010OJ \u0010J\u001a\u0004\u0018\u00010K*\u0004\u0018\u00010\u00182\u0008\u0010N\u001a\u0004\u0018\u000100H\u0082@\u00a2\u0006\u0002\u0010PJ\u0012\u0010D\u001a\u00020E*\u00020QH\u0082@\u00a2\u0006\u0002\u0010RJ\u0012\u0010D\u001a\u00020S*\u00020TH\u0082@\u00a2\u0006\u0002\u0010UJ\"\u0010D\u001a\u00020S*\u00020V2\u0006\u0010F\u001a\u00020)2\u0006\u0010H\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010WR#\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceGraphBuilder;",
        "",
        "context",
        "Landroid/content/Context;",
        "callingPid",
        "",
        "callingUid",
        "request",
        "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
        "(Landroid/content/Context;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;)V",
        "builder",
        "Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;",
        "kotlin.jvm.PlatformType",
        "getBuilder",
        "()Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;",
        "builder$delegate",
        "Lkotlin/Lazy;",
        "preferenceScreenFactory",
        "Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        "getPreferenceScreenFactory",
        "()Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        "preferenceScreenFactory$delegate",
        "screens",
        "",
        "",
        "Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;",
        "visitedScreens",
        "",
        "Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;",
        "add",
        "",
        "activityClassName",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addPreferenceScreen",
        "intent",
        "Landroid/content/Intent;",
        "preferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "(Landroid/content/Intent;Landroidx/preference/PreferenceScreen;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "factory",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
        "(Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "key",
        "args",
        "Landroid/os/Bundle;",
        "init",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addPreferenceScreenFromRegistry",
        "addPreferenceScreenKeyProvider",
        "activityClass",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addPreferenceScreenProvider",
        "build",
        "Lcom/android/settingslib/graph/proto/PreferenceGraphProto;",
        "createPreferenceScreen",
        "newInstance",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPreferenceScreenKey",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toProto",
        "Lcom/android/settingslib/graph/proto/PreferenceProto;",
        "screenMetadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "isRoot",
        "(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toActionTarget",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
        "(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/fragment/app/Fragment;",
        "extras",
        "(Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/preference/Preference;",
        "(Landroidx/preference/Preference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/android/settingslib/graph/proto/PreferenceGroupProto;",
        "Landroidx/preference/PreferenceGroup;",
        "(Landroidx/preference/PreferenceGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "SettingsLibGraph_release"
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
        "SMAP\nPreferenceGraphBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceGraphBuilder.kt\ncom/android/settingslib/graph/PreferenceGraphBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 ProtoDsl.kt\ncom/android/settingslib/graph/ProtoDslKt\n*L\n1#1,537:1\n1#2:538\n372#3,7:539\n372#3,7:546\n47#4:553\n71#4:554\n61#4:555\n88#4:556\n119#4:557\n119#4:558\n103#4:559\n71#4:560\n97#4:561\n97#4:562\n*S KotlinDebug\n*F\n+ 1 PreferenceGraphBuilder.kt\ncom/android/settingslib/graph/PreferenceGraphBuilder\n*L\n229#1:539,7\n232#1:546,7\n233#1:553\n242#1:554\n247#1:555\n258#1:556\n260#1:557\n261#1:558\n268#1:559\n280#1:560\n346#1:561\n356#1:562\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/graph/PreferenceGraphBuilder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final builder$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callingPid:I

.field private final callingUid:I

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceScreenFactory$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final request:Lcom/android/settingslib/graph/GetPreferenceGraphRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visitedScreens:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->Companion:Lcom/android/settingslib/graph/PreferenceGraphBuilder$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    .line 4
    iput p2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->callingPid:I

    .line 5
    iput p3, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->callingUid:I

    .line 6
    iput-object p4, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->request:Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    .line 7
    new-instance p1, Lcom/android/settingslib/graph/PreferenceGraphBuilder$preferenceScreenFactory$2;

    invoke-direct {p1, p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$preferenceScreenFactory$2;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->preferenceScreenFactory$delegate:Lkotlin/Lazy;

    .line 8
    sget-object p1, Lcom/android/settingslib/graph/PreferenceGraphBuilder$builder$2;->INSTANCE:Lcom/android/settingslib/graph/PreferenceGraphBuilder$builder$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->builder$delegate:Lkotlin/Lazy;

    .line 9
    invoke-virtual {p4}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getVisitedScreens()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->visitedScreens:Ljava/util/Set;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->screens:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;-><init>(Landroid/content/Context;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;)V

    return-void
.end method

.method public static final synthetic access$addPreferenceScreen(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Landroid/content/Intent;Landroidx/preference/PreferenceScreen;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Landroid/content/Intent;Landroidx/preference/PreferenceScreen;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addPreferenceScreen(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addPreferenceScreen(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addPreferenceScreenFromRegistry(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreenFromRegistry(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addPreferenceScreenKeyProvider(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreenKeyProvider(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createPreferenceScreen(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->createPreferenceScreen(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/settingslib/graph/PreferenceGraphBuilder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getPreferenceScreenFactory(Lcom/android/settingslib/graph/PreferenceGraphBuilder;)Lcom/android/settingslib/preference/PreferenceScreenFactory;
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getPreferenceScreenFactory()Lcom/android/settingslib/preference/PreferenceScreenFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPreferenceScreenKey(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getPreferenceScreenKey(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRequest$p(Lcom/android/settingslib/graph/PreferenceGraphBuilder;)Lcom/android/settingslib/graph/GetPreferenceGraphRequest;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->request:Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    return-object p0
.end method

.method public static final synthetic access$init(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toActionTarget(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toActionTarget(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toActionTarget(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toActionTarget(Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toActionTarget(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toActionTarget(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toProto(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Landroidx/preference/Preference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Landroidx/preference/Preference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toProto(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Landroidx/preference/PreferenceGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Landroidx/preference/PreferenceGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toProto(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toProto(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addPreferenceScreen(Landroid/content/Intent;Landroidx/preference/PreferenceScreen;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroidx/preference/PreferenceScreen;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    .line 2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroidx/preference/Preference;->peekExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "settingslib:binding_screen_args"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    .line 4
    :goto_1
    new-instance v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$2;

    invoke-direct {v3, p1, p0, p2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$2;-><init>(Landroid/content/Intent;Lcom/android/settingslib/graph/PreferenceGraphBuilder;Landroidx/preference/PreferenceScreen;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v1, v2, v3, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 5
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" has no key"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferenceGraphBuilder"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final addPreferenceScreen(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 12
    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$6;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$6;-><init>(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v1, v2, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addPreferenceScreen(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;

    invoke-direct {v0, p0, p4}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 13
    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;

    iget-object p3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iget-object p4, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->visitedScreens:Ljava/util/Set;

    new-instance v2, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    invoke-direct {v2, p1, p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " visited"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferenceGraphBuilder"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez p2, :cond_7

    .line 17
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->screens:Ljava/util/Map;

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->label:I

    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_1
    const-string p3, "also(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 18
    :cond_7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p4

    const-string v2, "newBuilder(...)"

    if-eqz p4, :cond_9

    .line 19
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->screens:Ljava/util/Map;

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_8

    .line 21
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_8
    check-cast p2, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    .line 24
    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->label:I

    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    return-object v1

    .line 25
    :cond_9
    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->screens:Ljava/util/Map;

    .line 26
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_a

    .line 27
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_a
    move-object p0, p4

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    .line 30
    invoke-static {}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;->newBuilder()Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;

    move-result-object p1

    .line 31
    invoke-static {p2}, Lcom/android/settingslib/graph/ProtoConvertersKt;->toProto(Landroid/os/Bundle;)Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;->setArgs(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;

    .line 32
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$7;->label:I

    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;->setScreen(Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto$Builder;

    .line 33
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;

    .line 34
    invoke-virtual {p3, p0}, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;->addParameterizedScreens(Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    .line 35
    :cond_c
    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final addPreferenceScreenFromRegistry(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->getPreferenceScreenMetadataFactories()Lcom/android/settingslib/metadata/FixedArrayMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addPreferenceScreenKeyProvider(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class p2, Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$key$1;

    invoke-direct {p2, p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$key$1;-><init>(Ljava/lang/Class;)V

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getPreferenceScreenKey(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenKeyProvider$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreenFromRegistry(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-direct {p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getBuilder()Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;->addRoots(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final createPreferenceScreen(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/preference/PreferenceScreen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/settingslib/graph/PreferenceGraphBuilder$createPreferenceScreen$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$createPreferenceScreen$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getBuilder()Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->builder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    return-object p0
.end method

.method private final getPreferenceScreenFactory()Lcom/android/settingslib/preference/PreferenceScreenFactory;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->preferenceScreenFactory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/preference/PreferenceScreenFactory;

    return-object p0
.end method

.method private final getPreferenceScreenKey(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/settingslib/graph/PreferenceGraphBuilder$getPreferenceScreenKey$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$getPreferenceScreenKey$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;

    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->request:Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    invoke-virtual {p1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getScreens()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    sget-object v4, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    iget-object v5, p1, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$init$1;->label:I

    invoke-direct {p1, v2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-object p1, v2

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final toActionTarget(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->access$toActionTarget(Landroid/content/Intent;Landroid/content/Context;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    move-result-object p2

    .line 30
    iget-object v2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 31
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 32
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getClassName(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$6;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->add(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    move-object p2, p0

    :cond_4
    return-object p2
.end method

.method private final toActionTarget(Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;

    invoke-direct {v0, p0, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    const-string v3, "build(...)"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    const-class p3, Lcom/android/settingslib/preference/PreferenceScreenProvider;

    .line 9
    invoke-virtual {p3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-nez p3, :cond_5

    const-class p3, Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;

    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-nez p3, :cond_5

    return-object v7

    .line 11
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$fragment$1;

    invoke-direct {v2, p1, p2, v7}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$fragment$1;-><init>(Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    .line 12
    :cond_6
    :goto_1
    move-object p1, p3

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 13
    instance-of p2, p1, Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;

    if-eqz p2, :cond_9

    .line 14
    move-object p2, p1

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;

    iget-object p3, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-interface {p2, p3}, Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;->getPreferenceScreenBindingKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 15
    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    invoke-direct {p0, p2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreenFromRegistry(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 16
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;->setKey(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0

    :cond_8
    move-object p0, p2

    .line 19
    :cond_9
    instance-of p2, p1, Lcom/android/settingslib/preference/PreferenceScreenProvider;

    if-eqz p2, :cond_d

    .line 20
    :try_start_1
    move-object p2, p1

    check-cast p2, Lcom/android/settingslib/preference/PreferenceScreenProvider;

    invoke-direct {p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getPreferenceScreenFactory()Lcom/android/settingslib/preference/PreferenceScreenFactory;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/android/settingslib/preference/PreferenceScreenProvider;->createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;)Landroidx/preference/PreferenceScreen;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 21
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_a
    move-object p3, v7

    :goto_3
    if-eqz p3, :cond_d

    .line 22
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    .line 23
    :cond_b
    new-instance v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$4;

    invoke-direct {v2, p0, p2, v7}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$4;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Landroidx/preference/PreferenceScreen;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    invoke-direct {p0, p3, v7, v2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    return-object v1

    :cond_c
    move-object p0, p3

    .line 24
    :goto_4
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    move-result-object p2

    .line 25
    invoke-virtual {p2, p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;->setKey(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    .line 26
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 27
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Fail to createPreferenceScreen for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferenceGraphBuilder"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_6
    return-object v7
.end method

.method private final toActionTarget(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;

    invoke-direct {v0, p0, p3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    .line 3
    :cond_3
    :try_start_1
    iget-object p3, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    .line 4
    const-class v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 5
    const-string v2, "null cannot be cast to non-null type java.lang.Class<out androidx.fragment.app.Fragment>"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$1;->label:I

    invoke-direct {p0, p3, p2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toActionTarget(Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p3

    .line 6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cannot loadClass "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferenceGraphBuilder"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    return-object v3
.end method

.method private final toProto(Landroidx/preference/Preference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/Preference;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceProto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 13
    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "build(...)"

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    iget-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/Preference;

    iget-object v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v2}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setKey(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 16
    :cond_4
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 17
    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object v6

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setString(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    .line 19
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/settingslib/graph/proto/TextProto;

    .line 20
    invoke-virtual {p2, v2}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setTitle(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 22
    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder()Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object v6

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/android/settingslib/graph/proto/TextProto$Builder;->setString(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    .line 24
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/settingslib/graph/proto/TextProto;

    .line 25
    invoke-virtual {p2, v2}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setSummary(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 26
    :cond_6
    invoke-virtual {p1}, Landroidx/preference/Preference;->peekExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 27
    invoke-static {v2}, Lcom/android/settingslib/graph/ProtoConvertersKt;->toProto(Landroid/os/Bundle;)Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 28
    :cond_7
    invoke-virtual {p1}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v6

    invoke-virtual {p2, v6}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setEnabled(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 29
    invoke-virtual {p1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v6

    invoke-virtual {p2, v6}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setAvailable(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 30
    invoke-virtual {p1}, Landroidx/preference/Preference;->isPersistent()Z

    move-result v6

    invoke-virtual {p2, v6}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setPersistent(Z)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 31
    sget-object v6, Lcom/android/settingslib/graph/PreferenceGetterFlags;->INSTANCE:Lcom/android/settingslib/graph/PreferenceGetterFlags;

    iget-object v7, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->request:Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    invoke-virtual {v7}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getFlags()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/settingslib/graph/PreferenceGetterFlags;->includeValue(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Landroidx/preference/Preference;->isPersistent()Z

    move-result v6

    if-eqz v6, :cond_8

    instance-of v6, p1, Landroidx/preference/TwoStatePreference;

    if-eqz v6, :cond_8

    .line 32
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    move-result-object v6

    .line 33
    move-object v7, p1

    check-cast v7, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v7}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;->setBooleanValue(Z)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    .line 34
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    .line 35
    invoke-virtual {p2, v6}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    .line 36
    :cond_8
    invoke-virtual {p1}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v6

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->label:I

    invoke-direct {p0, v6, v2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toActionTarget(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v4, p0

    move-object p0, p2

    :goto_1
    check-cast v2, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    if-eqz v2, :cond_a

    .line 37
    invoke-virtual {p0, v2}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    goto :goto_3

    .line 38
    :cond_a
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_c

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$3;->label:I

    invoke-direct {v4, p1, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toActionTarget(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    check-cast p2, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p0, p2}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;->setActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    move-object p2, p1

    .line 39
    :cond_c
    :goto_3
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method private final toProto(Landroidx/preference/PreferenceGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceGroupProto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;

    iget v4, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;

    invoke-direct {v3, v0, v2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1
    iget v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->label:I

    const-string v6, "build(...)"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$1:I

    iget v1, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$0:I

    iget-object v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;

    iget-object v10, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;

    iget-object v11, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v12, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v13, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v14, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/preference/PreferenceGroup;

    iget-object v15, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$1:I

    iget v1, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$0:I

    iget-object v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;

    iget-object v10, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;

    iget-object v11, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v12, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v13, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v14, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/preference/PreferenceGroup;

    iget-object v15, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v1, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object v10, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroidx/preference/PreferenceGroup;

    iget-object v11, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v11

    move-object v11, v5

    move-object v5, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    move-result-object v2

    .line 3
    const-string v5, "null cannot be cast to non-null type androidx.preference.Preference"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$4:Ljava/lang/Object;

    iput v9, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->label:I

    invoke-direct {v0, v1, v3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Landroidx/preference/Preference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    move-object v11, v2

    move-object v10, v5

    move-object v5, v11

    :goto_1
    check-cast v10, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {v2, v10}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;->setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    .line 4
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    const/4 v10, 0x0

    move-object v15, v0

    move-object v14, v1

    move v0, v2

    move v1, v10

    move-object v13, v11

    move-object v11, v5

    :goto_2
    if-ge v1, v0, :cond_9

    .line 5
    invoke-virtual {v14, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    const-string v5, "getPreference(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;

    move-result-object v5

    .line 7
    instance-of v10, v2, Landroidx/preference/PreferenceGroup;

    if-eqz v10, :cond_7

    .line 8
    check-cast v2, Landroidx/preference/PreferenceGroup;

    iput-object v15, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$6:Ljava/lang/Object;

    iput v1, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$0:I

    iput v0, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$1:I

    iput v8, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->label:I

    invoke-direct {v15, v2, v3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Landroidx/preference/PreferenceGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v10, v5

    move-object v12, v11

    :goto_3
    check-cast v2, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {v5, v2}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;->setGroup(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;

    goto :goto_5

    .line 9
    :cond_7
    iput-object v15, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->L$6:Ljava/lang/Object;

    iput v1, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$0:I

    iput v0, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->I$1:I

    iput v7, v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$1;->label:I

    invoke-direct {v15, v2, v3}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Landroidx/preference/Preference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    move-object v10, v5

    move-object v12, v11

    :goto_4
    check-cast v2, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {v5, v2}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;->setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;

    .line 10
    :goto_5
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    .line 11
    invoke-virtual {v11, v2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;->addPreferences(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    add-int/2addr v1, v9

    move-object v11, v12

    goto :goto_2

    .line 12
    :cond_9
    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object v0
.end method

.method private final toProto(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceGroupProto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;

    invoke-direct {v0, p0, p4}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 40
    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    iget-object p3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p4

    move-object p4, p1

    move-object p1, v2

    move-object v2, v5

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->newBuilder()Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    move-result-object p4

    .line 42
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v2

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->label:I

    invoke-direct {p0, p2, v2, p3, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toProto(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p3

    move-object p0, p4

    move-object p3, p2

    move-object p2, p0

    :goto_1
    check-cast v2, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {p0, v2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;->setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    .line 43
    new-instance p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$6$1;

    const/4 v2, 0x0

    invoke-direct {p0, p4, v4, p3, v2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$6$1;-><init>(Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$5;->label:I

    invoke-virtual {p1, p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachAsync(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p2

    .line 44
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method private final toProto(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Lcom/android/settingslib/metadata/PreferenceMetadata;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/proto/PreferenceProto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object v8, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;

    iget v3, v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;

    invoke-direct {v2, p0, v1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 45
    iget v2, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->label:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v0, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    iget-object v2, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceMetadata;

    iget-object v3, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    iget-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    iget v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->callingPid:I

    iget v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->callingUid:I

    iget-object v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->request:Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    invoke-virtual {v1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getFlags()I

    move-result v7

    move-object v1, p2

    move-object v5, p1

    move/from16 v6, p3

    invoke-static/range {v1 .. v7}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->toProto(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;IILcom/android/settingslib/metadata/PreferenceScreenMetadata;ZI)Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object v1

    .line 47
    instance-of v2, v8, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-eqz v2, :cond_4

    .line 48
    move-object v2, v8

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iput-object v0, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$2:Ljava/lang/Object;

    iput v12, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->label:I

    invoke-direct {p0, v2, v9}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_4
    move-object v2, v8

    .line 49
    :goto_2
    iget-object v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/android/settingslib/metadata/PreferenceMetadata;->intent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 50
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 51
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getClassName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->L$2:Ljava/lang/Object;

    iput v11, v9, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toProto$7;->label:I

    invoke-virtual {v0, v2, v9}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->add(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object v0, v1

    :goto_3
    move-object v1, v0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final add(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "PreferenceGraphBuilder"

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v6, 0x10000

    invoke-virtual {v2, p2, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not activity"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreenKeyProvider(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-class p2, Lcom/android/settingslib/preference/PreferenceScreenProvider;

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$add$1;->label:I

    invoke-virtual {v2, p0, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreenProvider(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement PreferenceScreenProvider"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Fail to add "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final addPreferenceScreen(Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    instance-of p2, p1, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    if-eqz p2, :cond_5

    .line 9
    move-object p2, p1

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    iget-object v2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-interface {p2, v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->parameters(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$4;

    invoke-direct {v2, p0, p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$4;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;)V

    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    .line 10
    :cond_4
    :goto_1
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 11
    :cond_5
    iget-object p2, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-interface {p1, p2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p1

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreen$3;->label:I

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2
.end method

.method public final addPreferenceScreenProvider(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;

    iget v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;-><init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/PreferenceScreen;

    iget-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/Class;

    iget-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "PreferenceGraphBuilder"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$2;

    invoke-direct {p2, p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$2;-><init>(Ljava/lang/Class;)V

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->createPreferenceScreen(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Landroidx/preference/PreferenceScreen;

    if-eqz p2, :cond_6

    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->context:Landroid/content/Context;

    invoke-direct {v2, v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p0, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$addPreferenceScreenProvider$1;->label:I

    invoke-direct {p0, v2, p2, v0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->addPreferenceScreen(Landroid/content/Intent;Landroidx/preference/PreferenceScreen;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    move-object p0, p2

    :goto_2
    invoke-direct {p1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getBuilder()Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;->addRoots(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final build()Lcom/android/settingslib/graph/proto/PreferenceGraphProto;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->screens:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/graph/proto/PreferenceScreenProto$Builder;

    invoke-direct {p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getBuilder()Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/graph/proto/PreferenceScreenProto;

    invoke-virtual {v3, v2, v1}, Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;->putScreens(Ljava/lang/String;Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->getBuilder()Lcom/android/settingslib/graph/proto/PreferenceGraphProto$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGraphProto;

    return-object p0
.end method
