.class Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadComplete(Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->A(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;)V

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;->getMusicInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;->getRecordInfos()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v2

    :goto_1
    invoke-static {v1, v4}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->B(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Z)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->w(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->w(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v4}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->r(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->notifyDataChanged()V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->notifyDataChanged()V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->y(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->y(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioLoader;->isRecordAudio(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->y(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->setSelectedPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->y(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->locateItem(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->z(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/coui/appcompat/viewpager/COUIViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->isFakeDragging()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->z(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/coui/appcompat/viewpager/COUIViewPager2;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->y(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->setSelectedPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->y(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->locateItem(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->z(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/coui/appcompat/viewpager/COUIViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->isFakeDragging()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->z(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/coui/appcompat/viewpager/COUIViewPager2;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    :cond_a
    :goto_2
    return-void
.end method

.method public onLoadStart()V
    .locals 0

    return-void
.end method
