.class Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;
.super Loplus/spservice/ISpServiceClient$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HoloAudioClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-direct {p0}, Loplus/spservice/ISpServiceClient$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;Lcom/oplus/settings/feature/sound/holoaudio/model/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    return-void
.end method

.method private onPlayStateChanged(Loplus/spservice/CallbackData;)V
    .locals 4

    iget v0, p1, Loplus/spservice/CallbackData;->scene:I

    iget v1, p1, Loplus/spservice/CallbackData;->playState:I

    iget-object p1, p1, Loplus/spservice/CallbackData;->pkgName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "scene ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", playState ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", packageName ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HoloAudioModel"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {v2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->h(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;->this$0:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->h(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;

    move-result-object p0

    invoke-interface {p0, v0, v1, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;->onSceneStateChange(IILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCallback(ILoplus/spservice/CallbackData;)Loplus/spservice/CallbackData;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onCallback, event ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioModel"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Loplus/spservice/CallbackData;

    invoke-direct {p0}, Loplus/spservice/CallbackData;-><init>()V

    return-object p0
.end method

.method public onCallbackOneWay(ILoplus/spservice/CallbackData;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCallbackOneWay, event ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "default case, event: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;->onPlayStateChanged(Loplus/spservice/CallbackData;)V

    :goto_0
    return-void
.end method
