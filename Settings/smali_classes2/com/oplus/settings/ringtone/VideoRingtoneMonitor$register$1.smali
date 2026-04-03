.class public final Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/UriObserver$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/ringtone/VideoRingtoneMonitor$register$1",
        "Lcom/oplus/settings/ringtone/UriObserver$Listener;",
        "onChanged",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;->this$0:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "VideoRingtoneMonitor"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;->this$0:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->access$getMAppliedVideoUri(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;->this$0:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->access$getMContext$p(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "theme_applied_video_path"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;->this$0:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->access$getMListener$p(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;->onChanged(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;->this$0:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->access$getMListener$p(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->Companion:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$register$1;->this$0:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->access$getMContext$p(Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Companion;->getVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;->onChanged(Ljava/lang/String;)V

    return-void
.end method
