.class final Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HoloAudioStateObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;",
        "Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;",
        "(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V",
        "onChange",
        "",
        "selfChange",
        "",
        "uri",
        "Landroid/net/Uri;",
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
        "SMAP\nHoloAudioPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoloAudioPresenter.kt\ncom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n48#2:164\n40#2,10:165\n1855#3,2:175\n*S KotlinDebug\n*F\n+ 1 HoloAudioPresenter.kt\ncom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver\n*L\n156#1:164\n156#1:165,10\n158#1:175,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 7
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMHoloAudioModel$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getDeviceType()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMContentResolver$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "holo_audio_switch"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMContentResolver$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "holo_audio_mode"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMPreDeviceType$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)I

    move-result v3

    if-eq v3, p1, :cond_0

    const-string v3, "holo_audio_device_type"

    invoke-static {v3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMHoloAudioModel$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isEnabled()Z

    move-result v0

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMHoloAudioModel$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getMode()I

    move-result v1

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMHoloAudioModel$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    move-result-object p2

    invoke-virtual {p2, p1, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->updateSettingsSecure(III)V

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {v3, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$setMPreDeviceType$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    sget-object v5, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMPreDeviceType$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HoloAudioStateObserver changed, mPreDeviceType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , deviceType: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", switch: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mode: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isDeviceChange: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    const-string v5, "HoloAudioPresenter"

    invoke-static {v3, v5, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->access$getMListeners$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;

    if-ne v0, v2, :cond_2

    move v3, v2

    goto :goto_3

    :cond_2
    move v3, v4

    :goto_3
    invoke-interface {p1, v3, v1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;->onStateChange(ZIZ)V

    goto :goto_2

    :cond_3
    return-void
.end method
