.class public final Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/lifecycle/OnConfigurationChanged;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \"2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\"B\r\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0011\u001a\u00020\u000cJ\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0012\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0013H\u0016J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0010H\u0016J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0010H\u0016J\u0008\u0010!\u001a\u00020\u0013H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;",
        "Lcom/oplus/settings/feature/compatwindow/ISplitMonitor;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/lifecycle/OnConfigurationChanged;",
        "mActivity",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;)V",
        "getMActivity",
        "()Landroid/app/Activity;",
        "mIsSplit",
        "",
        "Ljava/lang/Boolean;",
        "mListeners",
        "",
        "Lcom/oplus/settings/feature/compatwindow/ISplitListener;",
        "isSplit",
        "onConfigurationChanged",
        "",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onResume",
        "refreshState",
        "event",
        "",
        "register",
        "listener",
        "unregister",
        "unregisterAll",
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

.field public static final Companion:Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EmbedSplitMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsSplit:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/compatwindow/ISplitListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mActivity:Landroid/app/Activity;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mIsSplit:Ljava/lang/Boolean;

    return-void
.end method

.method private final refreshState(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mIsSplit:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mIsSplit:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/compatwindow/ISplitListener;

    invoke-interface {v0, p1}, Lcom/oplus/settings/feature/compatwindow/ISplitListener;->onSplitStateChange(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMActivity()Landroid/app/Activity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public final isSplit()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mIsSplit:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mActivity:Landroid/app/Activity;

    const-string v1, "Monitor#isSplit"

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mIsSplit:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mIsSplit:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "EmbedSplitMonitor"

    const-string/jumbo v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Monitor#onConfigChange"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->refreshState(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "Monitor#onCreate"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->refreshState(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->unregisterAll()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const-string v0, "Monitor#onResume"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->refreshState(Ljava/lang/String;)V

    return-void
.end method

.method public register(Lcom/oplus/settings/feature/compatwindow/ISplitListener;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/compatwindow/ISplitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mListeners:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->isSplit()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/compatwindow/ISplitListener;->onSplitStateChange(Z)V

    :cond_1
    return-void
.end method

.method public unregister(Lcom/oplus/settings/feature/compatwindow/ISplitListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/compatwindow/ISplitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterAll()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/EmbedSplitMonitor;->mListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method
