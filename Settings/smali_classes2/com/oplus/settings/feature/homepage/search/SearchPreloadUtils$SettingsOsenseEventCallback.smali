.class public final Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;
.super Lcom/oplus/osense/eventinfo/OsenseEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettingsOsenseEventCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;",
        "Lcom/oplus/osense/eventinfo/OsenseEventCallback;",
        "(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V",
        "onEventSceneChanged",
        "",
        "p0",
        "Lcom/oplus/osense/eventinfo/OsenseEventResult;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    invoke-direct {p0}, Lcom/oplus/osense/eventinfo/OsenseEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventSceneChanged(Lcom/oplus/osense/eventinfo/OsenseEventResult;)V
    .locals 7
    .param p1    # Lcom/oplus/osense/eventinfo/OsenseEventResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "SearchPreloadUtils"

    invoke-super {p0, p1}, Lcom/oplus/osense/eventinfo/OsenseEventCallback;->onEventSceneChanged(Lcom/oplus/osense/eventinfo/OsenseEventResult;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$isUnregisterEventCallback$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "isUnregisterEventCallback: true"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getEventType()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getExtraData()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "eventResult: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6e

    const-string v3, " , "

    if-ne p1, v1, :cond_1

    :try_start_1
    const-string p1, "currentTemperature"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "curOsenseThermalLevel"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$setMTemperatureLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "THERMAL_LEVEL: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x6f

    if-ne p1, v1, :cond_2

    const-string/jumbo p1, "memLevel"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "killTriggerMem"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v4, "currentAvailmem"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$setMMemLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MEM_LEVEL: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$getMMemLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_5

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$getMTemperatureLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)I

    move-result p1

    if-eq p1, v1, :cond_5

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$getMSearchServiceConnection$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p0, "mSearchServiceConnection null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$getMMemLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)I

    move-result p1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$getMTemperatureLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_4

    sget-object p1, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->Companion:Lcom/android/settings/intelligence/search/SearchManagerWrapper$Companion;

    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchManagerWrapper$Companion;->getServiceIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v1, "start preload"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->access$getMSearchServiceConnection$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->unregisterEventCallback()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEventSceneChanged error:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
