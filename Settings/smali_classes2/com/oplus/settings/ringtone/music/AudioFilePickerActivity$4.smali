.class Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/settings/utils/OnItemClickListener<",
        "Lcom/oplus/settings/ringtone/music/AudioInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$4;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/oplus/settings/ringtone/music/AudioInfo;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$4;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->D(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Lcom/oplus/settings/ringtone/music/AudioInfo;)V

    return-void
.end method

.method public bridge synthetic onItemClick(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/ringtone/music/AudioInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$4;->onItemClick(Lcom/oplus/settings/ringtone/music/AudioInfo;I)V

    return-void
.end method
