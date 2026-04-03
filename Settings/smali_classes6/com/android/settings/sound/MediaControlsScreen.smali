.class public final Lcom/android/settings/sound/MediaControlsScreen;
.super Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceScreenCreator;
.implements Lcom/android/settingslib/metadata/PreferenceSummaryProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/sound/MediaControlsScreen$Companion;,
        Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/android/settingslib/preference/PreferenceScreenCreator;",
        "Lcom/android/settingslib/metadata/PreferenceSummaryProvider;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0002!\"B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001fH\u0014R\u0014\u0010\u0008\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/android/settings/sound/MediaControlsScreen;",
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;",
        "",
        "Lcom/android/settingslib/preference/PreferenceScreenCreator;",
        "Lcom/android/settingslib/metadata/PreferenceSummaryProvider;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "key",
        "getKey",
        "()Ljava/lang/String;",
        "keywords",
        "",
        "getKeywords",
        "()I",
        "mediaControlsStore",
        "Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;",
        "observer",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "title",
        "getTitle",
        "fragmentClass",
        "Ljava/lang/Class;",
        "Lcom/android/settings/sound/MediaControlsSettings;",
        "getPreferenceHierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "getSummary",
        "",
        "isFlagEnabled",
        "",
        "onFirstObserverAdded",
        "",
        "onLastObserverRemoved",
        "Companion",
        "MediaControlsStore",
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

.field public static final Companion:Lcom/android/settings/sound/MediaControlsScreen$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "media_controls"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mediaControlsStore:Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observer:Lcom/android/settingslib/datastore/KeyedObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/sound/MediaControlsScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/sound/MediaControlsScreen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/sound/MediaControlsScreen;->Companion:Lcom/android/settings/sound/MediaControlsScreen$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/sound/MediaControlsScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;-><init>()V

    new-instance v0, Lcom/android/settings/sound/e;

    invoke-direct {v0, p0}, Lcom/android/settings/sound/e;-><init>(Lcom/android/settings/sound/MediaControlsScreen;)V

    iput-object v0, p0, Lcom/android/settings/sound/MediaControlsScreen;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    new-instance v0, Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;

    sget-object v1, Lcom/android/settingslib/datastore/SettingsSecureStore;->Companion:Lcom/android/settingslib/datastore/SettingsSecureStore$Companion;

    invoke-virtual {v1, p1}, Lcom/android/settingslib/datastore/SettingsSecureStore$Companion;->get(Landroid/content/Context;)Lcom/android/settingslib/datastore/SettingsSecureStore;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;-><init>(Lcom/android/settingslib/datastore/KeyValueStore;)V

    iput-object v0, p0, Lcom/android/settings/sound/MediaControlsScreen;->mediaControlsStore:Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;

    return-void
.end method

.method public static final synthetic access$getMediaControlsStore$p(Lcom/android/settings/sound/MediaControlsScreen;)Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/sound/MediaControlsScreen;->mediaControlsStore:Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;

    return-object p0
.end method

.method public static synthetic e(Lcom/android/settings/sound/MediaControlsScreen;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/sound/MediaControlsScreen;->observer$lambda$0(Lcom/android/settings/sound/MediaControlsScreen;Ljava/lang/String;I)V

    return-void
.end method

.method private static final observer$lambda$0(Lcom/android/settings/sound/MediaControlsScreen;Ljava/lang/String;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "media_controls"

    const/16 p2, 0x3e9

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/datastore/KeyedDataObservable;->notifyChange(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public fragmentClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/android/settings/sound/MediaControlsSettings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/sound/MediaControlsSettings;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "media_controls"

    return-object p0
.end method

.method public getKeywords()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->keywords_media_controls:I

    return p0
.end method

.method public getPreferenceHierarchy(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceHierarchy;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/settings/sound/MediaControlsScreen$getPreferenceHierarchy$1;

    invoke-direct {v0, p0}, Lcom/android/settings/sound/MediaControlsScreen$getPreferenceHierarchy$1;-><init>(Lcom/android/settings/sound/MediaControlsScreen;)V

    invoke-static {p1, p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchyKt;->preferenceHierarchy(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p0

    return-object p0
.end method

.method public getSummary(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/sound/MediaControlsScreen;->mediaControlsStore:Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;

    const-string v0, "qs_media_resumption"

    invoke-interface {p0, v0}, Lcom/android/settingslib/datastore/KeyValueStore;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->media_controls_hide_player:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->media_controls_show_player:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getTitle()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->media_controls_title:I

    return p0
.end method

.method public isFlagEnabled(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settings/flags/Flags;->catalystMediaControls()Z

    move-result p0

    return p0
.end method

.method public onFirstObserverAdded()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/sound/MediaControlsScreen;->mediaControlsStore:Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;

    iget-object p0, p0, Lcom/android/settings/sound/MediaControlsScreen;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    sget-object v1, Lcom/android/settingslib/datastore/HandlerExecutor;->Companion:Lcom/android/settingslib/datastore/HandlerExecutor$Companion;

    invoke-virtual {v1}, Lcom/android/settingslib/datastore/HandlerExecutor$Companion;->getMain()Lcom/android/settingslib/datastore/HandlerExecutor;

    move-result-object v1

    const-string v2, "qs_media_resumption"

    invoke-interface {v0, v2, p0, v1}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    return-void
.end method

.method public onLastObserverRemoved()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/sound/MediaControlsScreen;->mediaControlsStore:Lcom/android/settings/sound/MediaControlsScreen$MediaControlsStore;

    const-string v1, "qs_media_resumption"

    iget-object p0, p0, Lcom/android/settings/sound/MediaControlsScreen;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-interface {v0, v1, p0}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z

    return-void
.end method
