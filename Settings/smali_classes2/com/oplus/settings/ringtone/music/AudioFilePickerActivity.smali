.class public Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/music/AudioListFragment$OnAudioClickListener;
.implements Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;
.implements Landroid/window/OnBackInvokedCallback;


# static fields
.field private static final FADE_DURATION:I = 0x96

.field private static final FADE_DURATION_DELAY:I = 0x32

.field private static final KEY_SELECTED_PATH:Ljava/lang/String; = "key_selected_path"

.field private static final SEARCH_DELAY_IN_MS:I = 0x64

.field private static final TAG:Ljava/lang/String; = "AudioFilePickerActivity"


# instance fields
.field private mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

.field private mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioInfos:Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/backtotop/BackupToTopHelper<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private mContainer:Landroid/view/View;

.field private mDividerLine:Landroid/view/View;

.field private mEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

.field private mFirstSelectedPath:Ljava/lang/String;

.field private mHideSearchMenu:Z

.field private mIsMediaPlayStopped:Z

.field private mLastPlayPath:Ljava/lang/String;

.field private mMainHandler:Landroid/os/Handler;

.field private mMaskView:Landroid/view/View;

.field private mMusicListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

.field private mPlayHandler:Landroid/os/Handler;

.field private mPlayer:Landroid/media/MediaPlayer;

.field private mRecordListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

.field private mRuntimePermissionAlert:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

.field private mSearchAdapter:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

.field private mSearchContentLayout:Landroid/view/View;

.field private mSearchEmptyTextView:Landroid/view/View;

.field private mSearchEmptyView:Landroid/view/View;

.field private mSearchHandler:Landroid/os/Handler;

.field private mSearchMenu:Landroid/view/MenuItem;

.field private mSearchResultContainer:Landroid/view/View;

.field private mSearchResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mSearchTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

.field private mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private mSelectedPath:Ljava/lang/String;

.field private mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private mTabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

.field private mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

.field private mViewPagerContainer:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioInfos:Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mHideSearchMenu:Z

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->animExit()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Lcom/oplus/settings/ringtone/music/AudioInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->onSearchItemClick(Lcom/oplus/settings/ringtone/music/AudioInfo;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->requestAudioFocus()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->updateSearchResult(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private adjustSearchEmptyAnimPos()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyTextView:Landroid/view/View;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/oplus/settings/ringtone/music/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/d;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    return-void
.end method

.method private animExit()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$10;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$10;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/ringtone/music/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/a;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method private animToSearch()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method private getFragment(I)Lcom/oplus/settings/ringtone/music/AudioListFragment;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMusicListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mRecordListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private initData(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioManager:Landroid/media/AudioManager;

    const-string v0, "is_follow_system_ringtone"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const-string v2, "android.intent.extra.ringtone.TYPE"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lcom/oplus/settings/ringtone/music/b;

    invoke-direct {v3, p0}, Lcom/oplus/settings/ringtone/music/b;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$1;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0, v3}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    if-nez v0, :cond_6

    if-eqz p2, :cond_4

    const-string p1, "key_selected_path"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, ""

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->isFileExists(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->saveAudioToRingTone(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, Lcom/oplus/settings/ringtone/music/AudioLoader;->loadAudioPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mFirstSelectedPath:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method private initViews()V
    .locals 7

    sget v0, Lcom/android/settings/R$id;->viewpager_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPagerContainer:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->search_content_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchContentLayout:Landroid/view/View;

    const-string v0, "initViews"

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->updateContentIndentation(Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$string;->category_music:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->category_record:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->viewPager_tab_layout:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabMode(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->audio_file_picker_tabLayout_minMargin_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setTabMinMargin(I)V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->addOnTabSelectedListener(Lcom/coui/appcompat/tablayout/COUITabLayout$OnTabSelectedListener;)V

    sget v3, Lcom/android/settings/R$id;->audio_viewpager:I

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setOffscreenPageLimit(I)V

    iput-object v3, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "f0"

    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/ringtone/music/AudioListFragment;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-static {v6}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->newInstance(I)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object v5

    :cond_0
    iput-object v5, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMusicListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    const-string v5, "f1"

    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/ringtone/music/AudioListFragment;

    if-nez v4, :cond_1

    invoke-static {v2}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->newInstance(I)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object v4

    :cond_1
    iput-object v4, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mRecordListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/oplus/settings/ringtone/music/AudioLoader;->isRecordAudio(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mRecordListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    iget-object v4, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->setSelectedPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMusicListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    iget-object v4, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->setSelectedPath(Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v2, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;

    invoke-direct {v2, p0, p0, v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$2;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v2, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    new-instance v4, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$3;

    invoke-direct {v4, p0, v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$3;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;[Ljava/lang/String;)V

    invoke-direct {v2, v1, v3, v4}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;-><init>(Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;)V

    iput-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mTabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    invoke-virtual {v2}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;->attach()V

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mDividerLine:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v6}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchAdapter:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {v0, v6}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget v0, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->emptyImage:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->empty_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyTextView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultContainer:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->adjustSearchEmptyAnimPos()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchAdapter:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    new-instance v1, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$4;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->setOnItemClickListener(Lcom/oplus/settings/utils/OnItemClickListener;)V

    sget v0, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$5;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$6;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$6;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-direct {v0, p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mDividerLine:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setToolbarDivider(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    new-instance v1, Lcom/oplus/settings/ringtone/music/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/c;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setListViewGetter(Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;)V

    return-void
.end method

.method private static isFileExists(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic k(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->lambda$animExit$2()V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->lambda$adjustSearchEmptyAnimPos$3(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic lambda$adjustSearchEmptyAnimPos$3(Ljava/lang/Boolean;)V
    .locals 8

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyTextView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v1, p0

    int-to-double v2, v0

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v4

    int-to-double v4, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    sub-int/2addr v0, v1

    int-to-double v0, v0

    cmpl-double p0, v2, v0

    if-lez p0, :cond_0

    move-wide v2, v0

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double p0, v2, v0

    if-gez p0, :cond_1

    move-wide v2, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    double-to-int v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private synthetic lambda$animExit$2()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initData$0(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method private synthetic lambda$initViews$1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->getFragment(I)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private loadData()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$7;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/ringtone/music/AudioLoader;->loadAllAsync(Landroid/content/Context;Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->lambda$initViews$1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->lambda$initData$0(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method private onSearchItemClick(Lcom/oplus/settings/ringtone/music/AudioInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/music/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioLoader;->isRecordAudio(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSearchItemClick path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioFilePickerActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mRecordListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->onSearchClicked(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMusicListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->onSearchClicked(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, v1, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->animExit()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioInfos:Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;

    return-object p0
.end method

.method private play(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "play-thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$12;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$12;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mContainer:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mHideSearchMenu:Z

    return p0
.end method

.method private requestAudioFocus()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    return-object p0
.end method

.method private saveAudioToRingTone(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mFirstSelectedPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioLoader;->getAudioUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveAudioToRingTone uri: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioFilePickerActivity"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "audio-file-search"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$11;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stopPlay()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mIsMediaPlayStopped:Z

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMusicListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    return-object p0
.end method

.method private togglePlay(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "togglePlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioFilePickerActivity"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget p1, Lcom/android/settings/R$string;->notif_file_not_exist_oplus:I

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->stopPlay()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mLastPlayPath:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mLastPlayPath:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->play(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mLastPlayPath:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "togglePlay "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mIsMediaPlayStopped: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mIsMediaPlayStopped:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isPlaying: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mIsMediaPlayStopped:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mIsMediaPlayStopped:Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->play(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method private updateContentIndentation(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPagerContainer:Landroid/view/View;

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchContentLayout:Landroid/view/View;

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private updateSearchResult(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSearchResult infos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", queryText: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "AudioFilePickerActivity"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultContainer:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mContainer:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchAdapter:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->setItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchAdapter:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/ringtone/music/AudioListAdapter;->setSearchKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchAdapter:Lcom/oplus/settings/ringtone/music/AudioListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultContainer:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mContainer:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->adjustSearchEmptyAnimPos()V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultContainer:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchEmptyView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

    sget p2, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMaskView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mContainer:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/oplus/settings/ringtone/music/AudioListFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mRecordListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchMenu:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchResultContainer:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Lcom/coui/appcompat/viewpager/COUIViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    return-object p0
.end method


# virtual methods
.method public onAudioClick(Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mRecordListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->unSelect()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMusicListFragment:Lcom/oplus/settings/ringtone/music/AudioListFragment;

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->unSelect()V

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->togglePlay(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->saveAudioToRingTone(Ljava/lang/String;)V

    return-void
.end method

.method public onBackInvoked()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->animExit()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string/jumbo p1, "onConfigurationChanged"

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->updateContentIndentation(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->activity_audio_file_picker:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    sget v0, Lcom/android/settings/R$id;->audio_file_picker_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v1, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->app_bar_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v1, Lcom/android/settings/R$string;->local_ringtone:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    sget v0, Lcom/android/settings/R$id;->container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mContainer:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "AudioFilePickerActivity"

    const-string v0, "invalid intent, finish"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->initData(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->initViews()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->loadData()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->actionbar_search_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget v0, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchMenu:Landroid/view/MenuItem;

    iget-boolean v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mHideSearchMenu:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_start_in_toolbar:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_end_in_toolbar:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v1, v3, v2, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v1

    new-instance v3, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$8;

    invoke-direct {v3, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$8;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->search_file_hint:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object v3, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v4, 0x30

    invoke-virtual {v1, v3, v4, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$9;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$9;-><init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mTabLayoutMediator:Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;

    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayoutMediator;->detach()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSearchHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayHandler:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mMainHandler:Landroid/os/Handler;

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlayer reset or release:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioFilePickerActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_search:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->animToSearch()V

    goto :goto_0

    :cond_0
    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "key_selected_path"

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->mSelectedPath:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->stopPlay()V

    return-void
.end method

.method public onTabReselected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTabSelected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "AudioFilePickerActivity"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->getFragment(I)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->onFragmentSelected()V

    :cond_0
    return-void
.end method

.method public onTabUnselected(Lcom/coui/appcompat/tablayout/COUITab;)V
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/tablayout/COUITab;->getPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->getFragment(I)Lcom/oplus/settings/ringtone/music/AudioListFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/music/AudioListFragment;->onFragmentUnSelected()V

    :cond_0
    return-void
.end method
