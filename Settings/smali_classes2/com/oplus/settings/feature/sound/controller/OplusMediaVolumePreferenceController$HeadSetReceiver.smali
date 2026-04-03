.class public Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeadSetReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;->this$0:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;->this$0:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->g(Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;)V

    :cond_0
    return-void
.end method
