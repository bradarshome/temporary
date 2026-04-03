.class public Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final IGNORE_HOME_MENU_KEY:I = 0x1

.field private static final LEFT_TIME:Ljava/lang/String; = "left_time"

.field private static final SECOND_MILLIS:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "PowerOffPromptActivity"


# instance fields
.field private mCount:I

.field private mCountDownTimer:Landroid/os/CountDownTimer;

.field private mIsCurrentLocked:Z

.field private mLock:Landroid/os/PowerManager$WakeLock;

.field private final mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private mOnBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

.field private mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

.field private mShutDownDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/a;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mIsCurrentLocked:Z

    const/16 v0, 0x3c

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCount:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$1;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/b;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method private beginShutdown()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mLock:Landroid/os/PowerManager$WakeLock;

    :cond_0
    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const v1, 0x1000000a

    const-string v2, "PowerOffPromptActivity"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->updatePowerOffConfig(Z)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.internal.intent.action.REQUEST_SHUTDOWN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.KEY_CONFIRM"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beginShutdown: msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->lambda$onCreate$1(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const-string v0, "PowerOffPromptActivity"

    const-string/jumbo v1, "mOnBackInvokedCallback"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->updatePowerOffConfig(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$new$2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->beginShutdown()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->updatePowerOffConfig(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->finish()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->updatePowerOffConfig(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->finish()V

    :cond_0
    return p3
.end method

.method private lightScreen()V
    .locals 3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d4

    const v2, 0x780480

    invoke-direct {v0, v1, v2}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mIsCurrentLocked:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->lambda$new$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCount:I

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)Landroid/os/CountDownTimer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mShutDownDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCount:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->beginShutdown()V

    return-void
.end method

.method private setCountDownTimer()Landroid/os/CountDownTimer;
    .locals 7

    new-instance v6, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCount:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;JJ)V

    return-object v6
.end method

.method private updatePowerOffConfig(Z)V
    .locals 3

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffState(I)V

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->putConfigStringToSettings(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)Z

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->setTimepowerAlarm(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->updatePowerOffConfig(Z)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerOffPromptActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.android.settings.Shutdown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iput-boolean v4, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mIsCurrentLocked:Z

    goto :goto_0

    :cond_0
    const-string v1, "com.android.settings.ShutdownWhenLocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mIsCurrentLocked:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mIsCurrentLocked:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->lightScreen()V

    :cond_2
    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const v1, 0x30000001

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    if-eqz p1, :cond_3

    const-string v0, "left_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCount:I

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->setCountDownTimer()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v0, Lcom/android/settings/R$style;->PowerOffPromptAlertDialogStyle:I

    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v0, Lcom/android/settings/R$string;->shutdown_confirm:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->timepower_alert_dialog_ok:I

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    const/high16 v0, 0x1040000

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->timepower_count_down_message:I

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/c;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mShutDownDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mIsCurrentLocked:Z

    if-nez v1, :cond_4

    const/16 v1, 0x7d7

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :cond_4
    :try_start_0
    const-class v1, Landroid/view/OplusBaseLayoutParams;

    invoke-static {v1, v0}, Lcom/oplus/util/OplusTypeCastingHelper;->typeCasting(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/OplusBaseLayoutParams;

    iput v3, v1, Landroid/view/OplusBaseLayoutParams;->ignoreHomeMenuKey:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UnSupportedApiVersionException, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mShutDownDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "PowerOffPromptActivity"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mShutDownDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCountDownTimer:Landroid/os/CountDownTimer;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mLock:Landroid/os/PowerManager$WakeLock;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "PowerOffPromptActivity"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mShutDownDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume mOnBackInvokedDispatcher : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerOffPromptActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "left_time"

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->mCount:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
