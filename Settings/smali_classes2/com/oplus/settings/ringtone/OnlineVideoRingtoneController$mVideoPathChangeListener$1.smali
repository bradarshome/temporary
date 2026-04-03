.class public final Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1",
        "Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;",
        "onChanged",
        "",
        "videoPath",
        "",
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
        "SMAP\nOnlineVideoRingtoneController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnlineVideoRingtoneController.kt\ncom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,205:1\n48#2:206\n40#2,10:207\n*S KotlinDebug\n*F\n+ 1 OnlineVideoRingtoneController.kt\ncom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1\n*L\n74#1:206\n74#1:207,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const-string v1, "OnlineVideoRingtoneController"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "videoPath changed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string/jumbo p0, "videoPath changed, but current ringtone null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method
