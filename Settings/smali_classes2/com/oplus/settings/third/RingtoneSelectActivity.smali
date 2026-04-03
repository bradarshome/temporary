.class public Lcom/oplus/settings/third/RingtoneSelectActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/third/RingtoneSelectActivity$SelectRingtoneRunnable;,
        Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;
    }
.end annotation


# static fields
.field private static final ACTIVITY_DIM_AMOUNT:F = 0.0f

.field public static final AUDIO_ID:Ljava/lang/String; = "audio_id"

.field public static final AUDIO_URI:Ljava/lang/String; = "audio_uri"

.field private static final DEBUG:Z = true

.field private static final DIALOG_DIM_AMOUNT:F = 0.2f

.field private static final NOTIFICATION_SOUND_SIM1:Ljava/lang/String; = "oplus_customize_sms_notification_sound"

.field private static final NOTIFICATION_SOUND_SIM2:Ljava/lang/String; = "notification_sim2"

.field private static final RINGTONE_SIM1:Ljava/lang/String; = "ringtone"

.field private static final RINGTONE_SIM2:Ljava/lang/String; = "ringtone_sim2"

.field private static final TAG:Ljava/lang/String; = "RingtoneSelectActivity"

.field private static sAudioUri:Ljava/lang/String;


# instance fields
.field private mAlarmClockRingtoneRunnable:Ljava/lang/Runnable;

.field private mAudioUriToSend:Ljava/lang/String;

.field private mClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mContactsRingtoneRunnable:Ljava/lang/Runnable;

.field private mDialog:Landroid/app/Dialog;

.field private mFunctionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaListener:Landroid/content/BroadcastReceiver;

.field private mRegisterred:Z

.field private mSim1Active:Z

.field private mSim2Active:Z

.field private mSim2MsgFollowSimOne:Z

.field private mSim2RingFollowSimOne:Z

.field private mlAudioId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mAudioUriToSend:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mRegisterred:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/third/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/third/b;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mAlarmClockRingtoneRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/third/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/third/c;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mContactsRingtoneRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/third/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/third/d;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lcom/oplus/settings/third/RingtoneSelectActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/third/RingtoneSelectActivity$1;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mMediaListener:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/third/RingtoneSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->lambda$new$1()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/third/RingtoneSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->lambda$new$0()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/third/RingtoneSelectActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/third/RingtoneSelectActivity;->lambda$new$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/third/RingtoneSelectActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/third/RingtoneSelectActivity;->lambda$initRingtoneDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/third/RingtoneSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/third/RingtoneSelectActivity;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/third/RingtoneSelectActivity;->isValibPath(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private finishWithAnim()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v1, Lcom/android/settings/R$anim;->push_down_exit_activitydialog:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/third/RingtoneSelectActivity;->setRingtone(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getDialogItems()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p0}, Lcom/android/settings/Utils;->isVoiceCapable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/android/settings/R$string;->set_as_phone_ringtone:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->set_as_sms_ringtone:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim1Active:Z

    const-string/jumbo v4, "ringtone_sim2"

    if-nez v3, :cond_0

    iget-boolean v5, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2Active:Z

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2RingFollowSimOne:Z

    if-nez v5, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "ringtone"

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, ")"

    const-string v9, "("

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2Active:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2RingFollowSimOne:Z

    if-nez v3, :cond_1

    invoke-static {p0, v7}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v6}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    new-instance v3, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectRingtoneRunnable;

    invoke-direct {v3, p0, v5}, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectRingtoneRunnable;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    new-instance v3, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectRingtoneRunnable;

    invoke-direct {v3, p0, v4}, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectRingtoneRunnable;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    new-instance v3, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectRingtoneRunnable;

    invoke-direct {v3, p0, v5}, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectRingtoneRunnable;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusMmsEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim1Active:Z

    const-string/jumbo v3, "notification_sim2"

    if-nez v1, :cond_2

    iget-boolean v4, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2Active:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2MsgFollowSimOne:Z

    if-nez v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    const-string/jumbo v4, "oplus_customize_sms_notification_sound"

    :goto_2
    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2Active:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2MsgFollowSimOne:Z

    if-nez v1, :cond_3

    invoke-static {p0, v7}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v6}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    new-instance v2, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;

    invoke-direct {v2, p0, v4}, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    new-instance v2, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;

    invoke-direct {v2, p0, v3}, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    new-instance v2, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;

    invoke-direct {v2, p0, v4}, Lcom/oplus/settings/third/RingtoneSelectActivity$SelectMessageRunnable;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    const-string v1, "com.coloros.alarmclock"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/android/settings/R$string;->set_as_alarmclock_ringtone:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mAlarmClockRingtoneRunnable:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusContactsEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/android/settings/R$string;->set_as_contact_ringtone:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mContactsRingtoneRunnable:Ljava/lang/Runnable;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public static bridge synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    return-object v0
.end method

.method private initRingtoneDialog()V
    .locals 4

    const-string v0, "RingtoneSelectActivity"

    const-string/jumbo v1, "setup, start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->getDialogItems()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mDialog:Landroid/app/Dialog;

    new-instance v1, Lcom/oplus/settings/third/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/third/a;-><init>(Lcom/oplus/settings/third/RingtoneSelectActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method private isValibPath(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const/4 p2, 0x0

    const-string v0, "RingtoneSelectActivity"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1, p0}, Lcom/oplus/os/OplusUsbEnvironment;->getPathType(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isValibPath, type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "// path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "isValibPath, OTG message or invalib massage!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "isValibPath, path is null!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "isValibPath, uri is null!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return p2
.end method

.method private synthetic lambda$initRingtoneDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.clock.setRing"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.alarmclock"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "ring_uri"

    sget-object v2, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    sget-object v0, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mAudioUriToSend:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->startContactsActivity()V

    return-void
.end method

.method private synthetic lambda$new$3(Landroid/content/DialogInterface;I)V
    .locals 8

    const-string p1, "RingtoneSelectActivity"

    iget-wide v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-wide v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    const-string v0, "duration"

    const-string v1, "_data"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    sget v1, Lcom/android/settings/R$string;->notif_file_not_exist_oplus:I

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-void

    :goto_2
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error occur, e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemClick, which="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V

    return-void

    :goto_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0
.end method

.method private registerReceiver()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mMediaListener:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mRegisterred:Z

    return-void
.end method

.method private setRingtone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setRingtone, name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "//uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingtoneSelectActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, 0x1

    const-string v1, "card_number_"

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "ringtone_sim2"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "ringtone"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "notification_sim2"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v3, "oplus_customize_sms_notification_sound"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getActiveSubInfoCount(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ringtong_save_sim2"

    invoke-static {p0, v2, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getActiveSubInfoCount(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ringtong_save_sim1"

    invoke-static {p0, v2, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getActiveSubInfoCount(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "smssound_save_sim2"

    invoke-static {p0, v2, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getActiveSubInfoCount(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "smssound_save_sim1"

    invoke-static {p0, v2, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x65fb042d -> :sswitch_3
        -0x5db216f1 -> :sswitch_2
        -0x49b4c45e -> :sswitch_1
        0x486350b8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private startContactsActivity()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.contacts.ui.SELECT_CONTACTS_SET_RINGTONE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "CONTACTS_RINGTONE"

    iget-object v2, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mAudioUriToSend:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.contacts"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, Lcom/android/settings/R$string;->no_oplus_contacts:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private unregisterReceiver()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mRegisterred:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mMediaListener:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "getLastPathSegmentRisk"
        }
    .end annotation

    const-string/jumbo v0, "onCreate--player released"

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/Window;->setDimAmount(F)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSoftSimCard(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    iput-boolean v2, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim1Active:Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim2Active(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2Active:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "ringtone_follow_sim_one"

    invoke-static {v2, v3, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    iput-boolean v2, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2RingFollowSimOne:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "sms_ringtone_follow_sim_one"

    invoke-static {v2, v3, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, p1

    :goto_2
    iput-boolean v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mSim2MsgFollowSimOne:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "audio_id"

    const-wide/16 v3, -0x1

    invoke-static {v1, v2, v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getLongExtra(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "RingtoneSelectActivity"

    if-gez v1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "audio_uri"

    invoke-static {v1, v5}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    const-string/jumbo v5, "onCreate--Illegal content uri ="

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onCreate--uri="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v5, v1

    iput-wide v5, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/oplus/settings/third/RingtoneSelectActivity;->sAudioUri:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V

    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onCreate--AUDIO ID="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    cmp-long v1, v5, v3

    if-gez v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V

    return-void

    :cond_6
    const-string v1, "external"

    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-wide v3, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mlAudioId:J

    invoke-static {v1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    invoke-virtual {v3, p0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->registerReceiver()V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->initRingtoneDialog()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    :try_start_1
    sget v1, Lcom/android/settings/R$string;->bad_file_notif_not_supported_oplus:I

    invoke-static {p0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->finishWithAnim()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    return-void

    :goto_4
    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    throw p0
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "RingtoneSelectActivity"

    const-string/jumbo v1, "onDestroy, start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mFunctionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/oplus/settings/third/RingtoneSelectActivity;->unregisterReceiver()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/third/RingtoneSelectActivity;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method
