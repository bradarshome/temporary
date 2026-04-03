.class public final Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;,
        Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0013\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0011R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;",
        "",
        "mContext",
        "Landroid/content/Context;",
        "mListener",
        "Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V",
        "mContentObserver",
        "Landroid/database/ContentObserver;",
        "mIsRegistered",
        "",
        "mState",
        "",
        "state",
        "getState",
        "()I",
        "register",
        "",
        "unregister",
        "Companion",
        "OnFoldableScreenStateChangeListener",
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

.field public static final Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FOLDING_MODE:Ljava/lang/String; = "oplus_system_folding_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_FOLDED:I = 0x0

.field public static final STATE_UNFOLDED:I = 0x1

.field public static final STATE_UNKNOWN:I = -0x1


# instance fields
.field private mContentObserver:Landroid/database/ContentObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsRegistered:Z

.field private final mListener:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mListener:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;

    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;)Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mListener:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;

    return-object p0
.end method

.method public static final synthetic access$setMState$p(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mState:I

    return-void
.end method

.method public static final getState(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->getState(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final isFolded(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isFolded(I)Z

    move-result p0

    return p0
.end method

.method public static final isFolded(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isFolded(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final isUnFolded(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isUnFolded(I)Z

    move-result p0

    return p0
.end method

.method public static final isUnFolded(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isUnFolded(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getState()I
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mIsRegistered:Z

    if-eqz v0, :cond_0

    .line 3
    iget p0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mState:I

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->getState(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final register()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$register$1;-><init>(Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContentObserver:Landroid/database/ContentObserver;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    iget-object v1, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->getState(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mIsRegistered:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_system_folding_mode"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContentObserver:Landroid/database/ContentObserver;

    const-string/jumbo v3, "null cannot be cast to non-null type android.database.ContentObserver"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final unregister()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mIsRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mIsRegistered:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContentObserver:Landroid/database/ContentObserver;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->mContentObserver:Landroid/database/ContentObserver;

    :cond_1
    return-void
.end method
