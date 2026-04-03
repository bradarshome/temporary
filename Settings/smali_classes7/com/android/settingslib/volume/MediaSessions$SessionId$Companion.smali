.class public final Lcom/android/settingslib/volume/MediaSessions$SessionId$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/volume/MediaSessions$SessionId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/android/settingslib/volume/MediaSessions$SessionId$Companion;",
        "",
        "()V",
        "from",
        "Lcom/android/settingslib/volume/MediaSessions$SessionId$Media;",
        "token",
        "Landroid/media/session/MediaSession$Token;",
        "SettingsLib_release"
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/volume/MediaSessions$SessionId$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/volume/MediaSessions$SessionId$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/volume/MediaSessions$SessionId$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/volume/MediaSessions$SessionId$Companion;->$$INSTANCE:Lcom/android/settingslib/volume/MediaSessions$SessionId$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Landroid/media/session/MediaSession$Token;)Lcom/android/settingslib/volume/MediaSessions$SessionId$Media;
    .locals 0
    .param p1    # Landroid/media/session/MediaSession$Token;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "token"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/volume/MediaSessions$SessionId$Media;

    invoke-direct {p0, p1}, Lcom/android/settingslib/volume/MediaSessions$SessionId$Media;-><init>(Landroid/media/session/MediaSession$Token;)V

    return-object p0
.end method
