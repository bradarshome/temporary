.class public final synthetic Lcom/oplus/settings/ringtone/music/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/c;->a:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    return-void
.end method


# virtual methods
.method public final getListView()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/c;->a:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->m(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method
