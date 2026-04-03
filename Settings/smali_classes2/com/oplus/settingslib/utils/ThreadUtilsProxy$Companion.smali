.class public final Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settingslib/utils/ThreadUtilsProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R0\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0008\u0010\u0002\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "value",
        "Lcom/oplus/settingslib/utils/ThreadUtilsProxy;",
        "proxy",
        "getProxy$annotations",
        "getProxy",
        "()Lcom/oplus/settingslib/utils/ThreadUtilsProxy;",
        "setProxy",
        "(Lcom/oplus/settingslib/utils/ThreadUtilsProxy;)V",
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
.field static final synthetic $$INSTANCE:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

.field private static final TAG:Ljava/lang/String; = "ThreadUtilsProxy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile proxy:Lcom/oplus/settingslib/utils/ThreadUtilsProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

    invoke-direct {v0}, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;->$$INSTANCE:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getProxy$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getProxy()Lcom/oplus/settingslib/utils/ThreadUtilsProxy;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;->proxy:Lcom/oplus/settingslib/utils/ThreadUtilsProxy;

    return-object p0
.end method

.method public final setProxy(Lcom/oplus/settingslib/utils/ThreadUtilsProxy;)V
    .locals 1
    .param p1    # Lcom/oplus/settingslib/utils/ThreadUtilsProxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;->proxy:Lcom/oplus/settingslib/utils/ThreadUtilsProxy;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setProxy "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ThreadUtilsProxy"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
