.class public final Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;
.super Lcom/android/sdk/SeekBarVolumizer$H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UiHandler"
.end annotation


# static fields
.field private static final UPDATE_SLIDER:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-direct {p0, p1}, Lcom/android/sdk/SeekBarVolumizer$H;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->v(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/oplus/settings/widget/SettingsSeekBar;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->hasSetStreamMessage()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SettingsSeekBarVolumizer"

    const-string p1, "handleMessage hasSetStreamMessage"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->getVolume()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$602(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;I)I

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    iget v1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$702(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;I)I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$800(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {v0, p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$902(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;Z)Z

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->t(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->t(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1000(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {v1}, Lcom/android/sdk/SeekBarVolumizer;->isZenMuted()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onMuted(ZZ)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->updateSeekBar()V

    :cond_2
    return-void
.end method
