.class Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioListAdapter;->onBindViewHolder(Lcom/oplus/settings/ringtone/music/AudioViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

.field final synthetic val$audioInfo:Lcom/oplus/settings/ringtone/music/AudioInfo;

.field final synthetic val$holder:Lcom/oplus/settings/ringtone/music/AudioViewHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioListAdapter;Lcom/oplus/settings/ringtone/music/AudioInfo;Lcom/oplus/settings/ringtone/music/AudioViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;->this$0:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;->val$audioInfo:Lcom/oplus/settings/ringtone/music/AudioInfo;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;->val$holder:Lcom/oplus/settings/ringtone/music/AudioViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;->this$0:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->a(Lcom/oplus/settings/ringtone/music/AudioListAdapter;)Lcom/oplus/settings/utils/OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;->this$0:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->a(Lcom/oplus/settings/ringtone/music/AudioListAdapter;)Lcom/oplus/settings/utils/OnItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;->val$audioInfo:Lcom/oplus/settings/ringtone/music/AudioInfo;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioListAdapter$1;->val$holder:Lcom/oplus/settings/ringtone/music/AudioViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/oplus/settings/utils/OnItemClickListener;->onItemClick(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
