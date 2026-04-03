.class public Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;
.super Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsSeekBarVolumizerHanderCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-direct {p0, p1}, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    invoke-super {p0, p1}, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;->handleMessage(Landroid/os/Message;)Z

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    const/16 v4, 0x8

    if-eq v0, v4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid SettingsSeekBarVolumizer message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsSeekBarVolumizer"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->u(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$000(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p1

    if-ne p1, v3, :cond_1

    const-string/jumbo p1, "stream_music_adjust"

    invoke-static {p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$100(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p1

    if-ne p1, v2, :cond_2

    const-string/jumbo p1, "stream_ring_adjust"

    invoke-static {p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p0, v1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->w(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$200(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p1

    if-ne p1, v3, :cond_4

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "media_volume"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$300(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p1

    if-ne p1, v2, :cond_5

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "ring_volume"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$400(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p1

    if-ne p1, v4, :cond_6

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "alarm_volume"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$500(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_7

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "notification_volume"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return v1
.end method
