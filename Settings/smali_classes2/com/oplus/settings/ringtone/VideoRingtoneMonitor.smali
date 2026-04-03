.class public final Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;,
        Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0002\u0018\u0019B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0016R#\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR#\u0010\u000e\u001a\n \t*\u0004\u0018\u00010\u00080\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u000f\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;",
        "",
        "mContext",
        "Landroid/content/Context;",
        "mListener",
        "Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;",
        "(Landroid/content/Context;Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;)V",
        "mAppliedVideoUri",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "getMAppliedVideoUri",
        "()Landroid/net/Uri;",
        "mAppliedVideoUri$delegate",
        "Lkotlin/Lazy;",
        "mAppliedVideoUriOld",
        "getMAppliedVideoUriOld",
        "mAppliedVideoUriOld$delegate",
        "mIsRegistered",
        "",
        "mObserver",
        "Lcom/oplus/settings/ringtone/UriObserver;",
        "register",
        "",
        "unregister",
        "Companion",
        "Listener",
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

.field public static final Companion:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VideoRingtoneMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEO_URI_NAME:Ljava/lang/String; = "theme_applied_video_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAppliedVideoUri$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppliedVideoUriOld$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsRegistered:Z

.field private final mListener:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mObserver:Lcom/oplus/settings/ringtone/UriObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->Companion:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mListener:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;

    sget-object p1, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$mAppliedVideoUri$2;->INSTANCE:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$mAppliedVideoUri$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mAppliedVideoUri$delegate:Lkotlin/Lazy;

    sget-object p1, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$mAppliedVideoUriOld$2;->INSTANCE:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$mAppliedVideoUriOld$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mAppliedVideoUriOld$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMAppliedVideoUri(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->getMAppliedVideoUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mListener:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;

    return-object p0
.end method

.method private final getMAppliedVideoUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mAppliedVideoUri$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method private final getMAppliedVideoUriOld()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mAppliedVideoUriOld$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public static final getVideoPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->Companion:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;->getVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final register()V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mIsRegistered:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mObserver:Lcom/oplus/settings/ringtone/UriObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/ringtone/UriObserver;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mContext:Landroid/content/Context;

    new-instance v3, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;-><init>(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/ringtone/UriObserver;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/UriObserver$Listener;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mObserver:Lcom/oplus/settings/ringtone/UriObserver;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mObserver:Lcom/oplus/settings/ringtone/UriObserver;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->getMAppliedVideoUri()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "<get-mAppliedVideoUri>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->getMAppliedVideoUriOld()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "<get-mAppliedVideoUriOld>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/ringtone/UriObserver;->register([Landroid/net/Uri;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mIsRegistered:Z

    :cond_1
    return-void
.end method

.method public final unregister()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mIsRegistered:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mObserver:Lcom/oplus/settings/ringtone/UriObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/UriObserver;->unregister()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->mIsRegistered:Z

    :cond_1
    return-void
.end method
