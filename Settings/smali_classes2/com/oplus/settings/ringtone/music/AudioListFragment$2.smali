.class Lcom/oplus/settings/ringtone/music/AudioListFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioListFragment;->onAudioClick(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/music/AudioListFragment;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioListFragment;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListFragment$2;->this$0:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioListFragment$2;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioListFragment$2;->this$0:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/ringtone/music/AudioListFragment$OnAudioClickListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/ringtone/music/AudioListFragment$OnAudioClickListener;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioListFragment$2;->val$path:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioListFragment$2;->this$0:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->b(Lcom/oplus/settings/ringtone/music/AudioListFragment;)I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/oplus/settings/ringtone/music/AudioListFragment$OnAudioClickListener;->onAudioClick(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
