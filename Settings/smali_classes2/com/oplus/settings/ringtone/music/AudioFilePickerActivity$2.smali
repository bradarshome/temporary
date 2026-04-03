.class Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;
.super Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

.field final synthetic val$tabNames:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;->val$tabNames:[Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;->val$tabNames:[Ljava/lang/String;

    array-length p0, p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/viewpager/adapter/COUIFragmentStateAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method
