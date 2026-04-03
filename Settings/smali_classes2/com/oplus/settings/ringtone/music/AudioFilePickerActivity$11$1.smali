.class Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->doRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;

.field final synthetic val$result:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;->this$1:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;->val$result:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;->this$1:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;->this$1:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;

    iget-object v1, v0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11$1;->val$result:Ljava/util/List;

    iget-object v0, v0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;->val$queryText:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->G(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
