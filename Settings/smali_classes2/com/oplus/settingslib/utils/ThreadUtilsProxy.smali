.class public interface abstract Lcom/oplus/settingslib/utils/ThreadUtilsProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0005\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/oplus/settingslib/utils/ThreadUtilsProxy;",
        "",
        "getBackgroundExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;->$$INSTANCE:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

    sput-object v0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy;->Companion:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

    return-void
.end method

.method public static getProxy()Lcom/oplus/settingslib/utils/ThreadUtilsProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy;->Companion:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

    invoke-virtual {v0}, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;->getProxy()Lcom/oplus/settingslib/utils/ThreadUtilsProxy;

    move-result-object v0

    return-object v0
.end method

.method public static setProxy(Lcom/oplus/settingslib/utils/ThreadUtilsProxy;)V
    .locals 1
    .param p0    # Lcom/oplus/settingslib/utils/ThreadUtilsProxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy;->Companion:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;->setProxy(Lcom/oplus/settingslib/utils/ThreadUtilsProxy;)V

    return-void
.end method


# virtual methods
.method public abstract getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
