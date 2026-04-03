.class public final Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1;
.super Lcom/oplus/settings/ringtone/music/CancellableTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->checkStartDelayStopPlayTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1",
        "Lcom/oplus/settings/ringtone/music/CancellableTask;",
        "doRun",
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
        "SMAP\nSimpleRingtonePlayable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleRingtonePlayable.kt\ncom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,235:1\n48#2:236\n40#2,10:237\n*S KotlinDebug\n*F\n+ 1 SimpleRingtonePlayable.kt\ncom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1\n*L\n199#1:236\n199#1:237,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/CancellableTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->getMUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "auto stop play "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SimpleRingtonePlayable"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->stop()V

    return-void
.end method
