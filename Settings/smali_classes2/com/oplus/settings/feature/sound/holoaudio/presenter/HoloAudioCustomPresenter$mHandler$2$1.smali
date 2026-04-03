.class public final Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2;->invoke()Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2$1;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage, what ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioCustomPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "MSG_UPDATE_SCENE_DELAY"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2$1;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->access$getMView$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2$1;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->access$getMSceneMsgMap$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateSceneForAppName(Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_1

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2$1;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->access$getMView$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    move-result-object p0

    if-eqz p0, :cond_3

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateScene(IZ)V

    :cond_3
    :goto_1
    return-void
.end method
