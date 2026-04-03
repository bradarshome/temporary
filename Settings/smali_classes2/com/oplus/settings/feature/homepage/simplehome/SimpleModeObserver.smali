.class public final Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;,
        Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u000e\u001a\u00020\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;",
        "",
        "mActivity",
        "Landroid/app/Activity;",
        "mSimpleModeChangeListener",
        "Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;",
        "(Landroid/app/Activity;Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;)V",
        "isSimpleMode",
        "",
        "Ljava/lang/Boolean;",
        "mContentObserver",
        "Landroid/database/ContentObserver;",
        "mHandler",
        "Landroid/os/Handler;",
        "getIsSimpleMode",
        "registerSimpleModeObserver",
        "",
        "unregisterSimpleModeObserver",
        "Companion",
        "SimpleModeChangeListener",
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
        "SMAP\nSimpleModeObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleModeObserver.kt\ncom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FONT_SCALE:Ljava/lang/String; = "CACHE_FONT_SCALE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIMPLE_MODE_ENABLE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SimpleModeObserve"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isSimpleMode:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mContentObserver:Landroid/database/ContentObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSimpleModeChangeListener:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mSimpleModeChangeListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mSimpleModeChangeListener:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mHandler:Landroid/os/Handler;

    new-instance p1, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;-><init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getMSimpleModeChangeListener$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mSimpleModeChangeListener:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;

    return-object p0
.end method

.method public static final synthetic access$isSimpleMode$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->isSimpleMode:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$setSimpleMode$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->isSimpleMode:Ljava/lang/Boolean;

    return-void
.end method

.method public static final getFontScale(Landroid/content/Context;)F
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;->getFontScale(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public static final saveFontScale(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;->saveFontScale(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getIsSimpleMode()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->isSimpleMode:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isInSimpleMode()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final registerSimpleModeObserver()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "simple_mode_enabled"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mContentObserver:Landroid/database/ContentObserver;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "launcher_load_done"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mContentObserver:Landroid/database/ContentObserver;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-virtual {v0, v1, v4, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public final unregisterSimpleModeObserver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mContentObserver:Landroid/database/ContentObserver;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
