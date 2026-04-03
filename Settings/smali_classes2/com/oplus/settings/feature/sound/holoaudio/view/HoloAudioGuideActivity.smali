.class public final Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 E2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001EB\u0005\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\"\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020#H\u0002J\u0008\u0010%\u001a\u00020#H\u0002J\u0008\u0010&\u001a\u00020#H\u0002J\u0010\u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0013H\u0016J\u0012\u0010)\u001a\u00020#2\u0008\u0010*\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010+\u001a\u00020#H\u0016J\u0012\u0010,\u001a\u00020#2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u0008\u0010/\u001a\u00020#H\u0014J\u0008\u00100\u001a\u00020#H\u0016J\u0012\u00101\u001a\u00020#2\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u0008\u00104\u001a\u00020#H\u0014J\u0008\u00105\u001a\u00020#H\u0014J\u0008\u00106\u001a\u00020#H\u0016J\u0010\u00107\u001a\u00020#2\u0006\u00108\u001a\u00020\u0011H\u0002J\u0010\u00109\u001a\u00020#2\u0006\u0010:\u001a\u00020;H\u0002J\u0008\u0010<\u001a\u00020#H\u0002J\u0012\u0010=\u001a\u00020#2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0002J\u0008\u0010@\u001a\u00020#H\u0002J\u0010\u0010A\u001a\u00020#2\u0006\u0010B\u001a\u00020\u0011H\u0002J\u0018\u0010C\u001a\u00020#2\u0006\u00108\u001a\u00020\u00112\u0006\u0010D\u001a\u00020\u0011H\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;",
        "()V",
        "mAccessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "mAlertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mAudioFocusRequest",
        "Landroid/media/AudioFocusRequest;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mAudioPreviewEnable",
        "",
        "mCount",
        "",
        "mDescriptionText",
        "Landroid/widget/TextView;",
        "mGuideStartView",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;",
        "mHoloAudioGuideModel",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;",
        "mIsTalkbackMode",
        "mPreviewView",
        "Landroid/widget/ImageView;",
        "mVideoView",
        "Lcom/oplus/settings/widget/transparentvideo/GLVideoView;",
        "mVideoViewBg",
        "mView",
        "Landroid/view/View;",
        "clickLearnMore",
        "",
        "createHoloAudioDialogShow",
        "initModel",
        "initView",
        "onAudioFocusChange",
        "focusChange",
        "onClick",
        "view",
        "onConnected",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDisConnected",
        "onDismiss",
        "dialogInterface",
        "Landroid/content/DialogInterface;",
        "onPause",
        "onResume",
        "onVideoEnded",
        "playAndStopMovieView",
        "isPlay",
        "requestAudioFocus",
        "attributes",
        "Landroid/media/AudioAttributes;",
        "showSmartAnimation",
        "startTopAnimation",
        "uri",
        "Landroid/net/Uri;",
        "stopTopAlphaVideo",
        "updateMovieView",
        "isShowMovieView",
        "updatePlayView",
        "isClick",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHoloAudioGuideActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoloAudioGuideActivity.kt\ncom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,311:1\n1#2:312\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HoloAudioGuideActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAudioFocusRequest:Landroid/media/AudioFocusRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAudioPreviewEnable:Z

.field private mCount:I

.field private mDescriptionText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mGuideStartView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsTalkbackMode:Z

.field private mPreviewView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoViewBg:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private final clickLearnMore()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->INSTANCE:Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;

    const-string v1, "0"

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->dcsHoloAudioGuideClick(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getSecondClassName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$HoloAudioMainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method

.method private final createHoloAudioDialogShow()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->cancel:I

    new-instance v3, La1/f;

    invoke-direct {v3, p0}, La1/f;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_turn_on:I

    new-instance v3, La1/g;

    invoke-direct {v3, p0}, La1/g;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "oplus_system_holo_audio_guide_show"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final createHoloAudioDialogShow$lambda$3(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->INSTANCE:Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;

    const-string p2, "2"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->dcsHoloAudioGuideClick(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final createHoloAudioDialogShow$lambda$4(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->INSTANCE:Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;

    const-string p2, "1"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->dcsHoloAudioGuideClick(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final initModel()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;->handleOnCreate()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->addConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 9

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->holo_audio_guide_dialog_layout:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$id;->holo_audio_guide_start_play:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mGuideStartView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$id;->guide_video_view_default_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mPreviewView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    sget v1, Lcom/android/settings/R$id;->guide_video_view_video_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoViewBg:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    sget v1, Lcom/android/settings/R$id;->guide_video_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setOnVideoEndedListener(Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    sget v1, Lcom/android/settings/R$id;->content_fl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->holo_audio_guide_view_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_7
    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_9
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    sget v1, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    :cond_b
    iput-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mDescriptionText:Landroid/widget/TextView;

    if-nez v3, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_a
    sget v0, Lcom/android/settings/R$string;->holo_audio_guide_description_jump:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$string;->holo_audio_guide_description:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-direct {v8, p0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v2, 0x21

    invoke-virtual {v7, v8, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, La1/d;

    invoke-direct {v0, p0}, La1/d;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V

    invoke-virtual {v8, v0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mDescriptionText:Landroid/widget/TextView;

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mIsTalkbackMode:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mDescriptionText:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    new-instance v1, La1/e;

    invoke-direct {v1, p0}, La1/e;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updatePlayView(ZZ)V

    goto :goto_c

    :cond_f
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->hasEarphoneConnected()Z

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updatePlayView(ZZ)V

    :cond_10
    :goto_c
    return-void
.end method

.method private static final initView$lambda$0(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->clickLearnMore()V

    return-void
.end method

.method private static final initView$lambda$1(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->clickLearnMore()V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->initView$lambda$1(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->createHoloAudioDialogShow$lambda$3(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->createHoloAudioDialogShow$lambda$4(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->initView$lambda$0(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V

    return-void
.end method

.method private final playAndStopMovieView(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->showSmartAnimation()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->stopTopAlphaVideo()V

    :goto_0
    return-void
.end method

.method private final requestAudioFocus(Landroid/media/AudioAttributes;)V
    .locals 2

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method private final showSmartAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    if-eqz v0, :cond_0

    const-string v1, "holo_audio_movie_play.mp4"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->startTopAnimation(Landroid/net/Uri;)V

    return-void
.end method

.method private final startTopAnimation(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mCount:I

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->reset()V

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setVideoSource(Landroid/net/Uri;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setLooping(Z)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setOnVideoEndedListener(Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;)V

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->requestAudioFocus(Landroid/media/AudioAttributes;)V

    return-void
.end method

.method private final stopTopAlphaVideo()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    :cond_2
    return-void
.end method

.method private final updateMovieView(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mPreviewView:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoViewBg:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoViewBg:Landroid/widget/ImageView;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mPreviewView:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->playAndStopMovieView(Z)V

    return-void
.end method

.method private final updatePlayView(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePlayView isPlay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,isClick = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioGuideActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mGuideStartView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mGuideStartView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mGuideStartView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;->updateHoloAudioPreviewView(ZZZ)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updateMovieView(Z)V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAudioFocusChange focusChange = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HoloAudioGuideActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updatePlayView(ZZ)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->holo_audio_guide_start_play:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updatePlayView(ZZ)V

    :cond_0
    return-void
.end method

.method public onConnected()V
    .locals 2

    const-string v0, "HoloAudioGuideActivity"

    const-string/jumbo v1, "onConnected"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updatePlayView(ZZ)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupported()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_system_holo_audio_guide_show"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v2, -0x80000000

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const-class p1, Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioManager:Landroid/media/AudioManager;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-ne p1, v0, :cond_1

    move v1, v0

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mIsTalkbackMode:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->initModel()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->createHoloAudioDialogShow()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "HoloAudioGuideActivity"

    const-string/jumbo v0, "not support holo audio finish"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->stopTopAlphaVideo()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->release()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;->handleOnDestroy()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "HoloAudioGuideActivity"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mHoloAudioGuideModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->removeConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    :cond_2
    return-void
.end method

.method public onDisConnected()V
    .locals 2

    const-string v0, "HoloAudioGuideActivity"

    const-string/jumbo v1, "onDisConnected"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updatePlayView(ZZ)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->onPause()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->onResume()V

    :cond_0
    return-void
.end method

.method public onVideoEnded()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mCount:I

    const/4 v2, 0x2

    const-string v3, "HoloAudioGuideActivity"

    if-lt v0, v2, :cond_0

    const-string/jumbo v0, "video play exceeded the number of cycles 2 times"

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mAudioPreviewEnable:Z

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->updatePlayView(ZZ)V

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mCount:I

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "video play continue"

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->mVideoView:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->start()V

    :cond_1
    :goto_0
    return-void
.end method
