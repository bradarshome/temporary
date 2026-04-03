.class public final Lcom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2$1;
.super Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2;->invoke()Lcom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2$1",
        "Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;",
        "EffectServiceConnectDeviceStatusChangeCallback",
        "",
        "status",
        "",
        "EffectServiceConnectStatusCallback",
        "",
        "EffectServiceDsCallback",
        "enable",
        "EffectServiceIsBtSupported",
        "support",
        "EffectServiceProfileCallback",
        "profile",
        "EffectServiceStatusChangeCallback",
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
        "SMAP\nDolbyServiceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DolbyServiceManager.kt\ncom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,309:1\n1855#2,2:310\n*S KotlinDebug\n*F\n+ 1 DolbyServiceManager.kt\ncom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2$1\n*L\n86#1:310,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/partners/dolby/DolbyServiceManager;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2$1;->this$0:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-direct {p0}, Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public EffectServiceConnectDeviceStatusChangeCallback(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DolbyServiceConnectDeviceStatusChangeCallback, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyServiceManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2$1;->this$0:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->access$getMStatusListeners$p(Lcom/oplus/partners/dolby/DolbyServiceManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-interface {v0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;->onStatusUpdated(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public EffectServiceConnectStatusCallback(Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DolbyServiceConnectStatusCallback, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DolbyServiceManager"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EffectServiceDsCallback(Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DolbyServiceDsCallback, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DolbyServiceManager"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EffectServiceIsBtSupported(Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DolbyServiceIsBtSupported, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DolbyServiceManager"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EffectServiceProfileCallback(I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DolbyServiceProfileCallback, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DolbyServiceManager"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EffectServiceStatusChangeCallback()V
    .locals 1

    const-string p0, "DolbyServiceManager"

    const-string v0, "DolbyServiceStatusChangeCallback"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
