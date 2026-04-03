.class Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;
.super Lcom/oplus/settings/ringtone/music/CancellableTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->startSearch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

.field final synthetic val$queryText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->val$queryText:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/CancellableTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->p(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->val$queryText:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/oplus/settings/ringtone/music/AudioLoader;->search(Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    new-instance v2, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
