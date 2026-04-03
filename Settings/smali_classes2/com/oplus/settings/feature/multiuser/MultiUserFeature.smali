.class public Lcom/oplus/settings/feature/multiuser/MultiUserFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_MULTI_USER"
    keyValue = "multi_user"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;
    }
.end annotation


# static fields
.field private static final DIALOG_ADD_USER_SET:I = 0x65

.field private static final DIALOG_INITIALIZE_USER:I = 0x66

.field private static final DIALOG_SHOW_USER:I = 0x68

.field private static final DIALOG_SWITCH_USER:I = 0x67

.field public static final EVENT_SWITCH_USER:Ljava/lang/String; = "switch_user"

.field private static final KEY_SWITCH_ID:Ljava/lang/String; = "switch_id"

.field public static final KEY_USER_GUEST_CATEGORY:Ljava/lang/String; = "user_guest_category"

.field private static final KEY_USER_ICON:Ljava/lang/String; = "user_icon"

.field private static final KEY_USER_NAME:Ljava/lang/String; = "user_name"

.field public static final KEY_USER_TYPE:Ljava/lang/String; = "user_type"

.field public static final REQUEST_CREATE_USER:I = 0x68

.field public static final REQUEST_EDIT_USER:I = 0x69

.field private static final SWITCH_USER_DELAY:I = 0x96

.field private static final TAG:Ljava/lang/String; = "MultiUserFeature"

.field private static final USER_ICON_REDIUS_DIP:F = 9.6f

.field private static sAddUserIcon:Landroid/graphics/Bitmap;


# instance fields
.field private mAddUserMenuItem:Landroid/view/MenuItem;

.field private mAddingUserName:Ljava/lang/String;

.field private mCOUIAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private mCreatingDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mHandler:Landroid/os/Handler;

.field private mIsDialogCreate:Z

.field private mMultiUseTopTipController:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;

.field private mSingleLineTopTipPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

.field private mSwitchUserId:I

.field private mUserDetailDialog:Landroid/app/Dialog;

.field private mUserDetailInstance:Lcom/oplus/settings/feature/multiuser/UserDetailDialog;

.field private mUserManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mHandler:Landroid/os/Handler;

    const/16 p1, -0xa

    iput p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mIsDialogCreate:Z

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserManager:Landroid/os/UserManager;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$onCreateDialog$0(Lcom/android/settings/users/UserSettings;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;ILandroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$handleUserSwitch$7(ILandroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroid/content/Context;ILcom/android/settings/users/UserSettings;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$handleUserSwitch$5(Landroid/content/Context;ILcom/android/settings/users/UserSettings;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$onCreateDialog$1(Lcom/android/settings/users/UserSettings;)V

    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$showUserSwitchDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$showUserSwitchDialog$3(Lcom/android/settings/users/UserSettings;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(I)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$handleUserSwitch$6(I)V

    return-void
.end method

.method public static getDefaultUserIcon()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->isStaticEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->sAddUserIcon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$showUserSwitchDialog$2(Lcom/android/settings/users/UserSettings;)V

    return-void
.end method

.method private handleUserSwitch(Lcom/android/settings/users/UserSettings;I)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleUserSwitch start handleUserSwitch, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiUserFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->canSwitchUsers()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "handleUserSwitch do not allow to switch users."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, -0xa

    const/16 v4, -0xb

    if-eq p2, v3, :cond_1

    if-eq p2, v4, :cond_1

    invoke-static {p2}, Lcom/oplus/settings/feature/multiuser/UserUtils;->switchUserNow(I)Z

    move-result p0

    goto/16 :goto_2

    :cond_1
    if-ne p2, v4, :cond_7

    iget-object v3, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserManager:Landroid/os/UserManager;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/os/UserManager;->getUsers(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, p2

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/UserInfo;

    invoke-virtual {v6}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Landroid/content/pm/UserInfo;->guestToRemove:Z

    if-nez v7, :cond_2

    iget v5, v6, Landroid/content/pm/UserInfo;->id:I

    goto :goto_0

    :cond_3
    if-eq v5, v4, :cond_5

    if-nez v0, :cond_4

    const-string p0, "Exception : context is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v1, v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v3, Lcom/android/settings/R$string;->user_confirm_access_guest_info:I

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->user_access_guest_new:I

    new-instance v6, Lcom/oplus/settings/feature/multiuser/a;

    invoke-direct {v6, p0, v0, v5, p1}, Lcom/oplus/settings/feature/multiuser/a;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroid/content/Context;ILcom/android/settings/users/UserSettings;)V

    invoke-virtual {v1, v3, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->user_access_guest_previous:I

    new-instance v6, Lcom/oplus/settings/feature/multiuser/b;

    invoke-direct {v6, p0, v5, v0}, Lcom/oplus/settings/feature/multiuser/b;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;ILandroid/content/Context;)V

    invoke-virtual {v1, v3, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->cancel:I

    new-instance v3, Lcom/oplus/settings/feature/multiuser/c;

    invoke-direct {v3}, Lcom/oplus/settings/feature/multiuser/c;-><init>()V

    invoke-virtual {p0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->isLowStorageForUserCreate()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->showLowStorageToast(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/android/settings/R$string;->user_guest:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, p1, v3, v4}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;I)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p1, v2, [Ljava/lang/Void;

    invoke-virtual {v1, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_7
    :goto_1
    move p0, v2

    :goto_2
    if-eqz v0, :cond_a

    if-nez p2, :cond_8

    const-string p1, "0"

    goto :goto_3

    :cond_8
    if-ne p2, v4, :cond_9

    const-string p1, "2"

    goto :goto_3

    :cond_9
    const-string p1, "1"

    :goto_3
    const-string/jumbo p2, "switch_user"

    const-string/jumbo v1, "user_type"

    invoke-static {v0, p2, v2, v1, p1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    return p0
.end method

.method public static synthetic i(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->lambda$handleUserSwitch$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private isLowStorageForUserCreate()Z
    .locals 2

    const-string/jumbo p0, "package"

    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Landroid/content/pm/IPackageManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageManager;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/content/pm/IPackageManager;->isStorageLow()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLowStorageForUserCreate, e ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MultiUserFeature"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isStaticEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mCreatingDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mCreatingDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$handleUserSwitch$5(Landroid/content/Context;ILcom/android/settings/users/UserSettings;Landroid/content/DialogInterface;I)V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->isLowStorageForUserCreate()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->showLowStorageToast(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "handleUserSwitch: cover and create new guest id: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "MultiUserFeature"

    invoke-static {p5, p4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string p5, "0"

    const-string/jumbo v0, "users_overwrite_original_data"

    invoke-interface {p4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0, p4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    new-instance p4, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p5, Lcom/android/settings/R$string;->user_guest:I

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    move-object v1, p4

    move-object v2, p0

    move-object v3, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;II)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p4, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private static synthetic lambda$handleUserSwitch$6(I)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/UserUtils;->switchUserNow(I)Z

    return-void
.end method

.method private synthetic lambda$handleUserSwitch$7(ILandroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "handleUserSwitch: use old guest and switch id: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "MultiUserFeature"

    invoke-static {p4, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p4, "1"

    const-string/jumbo v0, "users_overwrite_original_data"

    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v0, p3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oplus/settings/feature/multiuser/h;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/multiuser/h;-><init>(I)V

    const-wide/16 p3, 0x96

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static synthetic lambda$handleUserSwitch$8(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p0, "MultiUserFeature"

    const-string p1, "handleUserSwitch: cancel switch to guest user;"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Lcom/android/settings/users/UserSettings;)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->handleUserSwitch(Lcom/android/settings/users/UserSettings;I)Z

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Lcom/android/settings/users/UserSettings;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    const/16 v1, -0xb

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserDetailDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/multiuser/d;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/multiuser/d;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V

    const-wide/16 p0, 0x96

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/16 p0, 0x67

    invoke-virtual {p1, p0}, Lcom/android/settings/SettingsPreferenceFragment;->showDialog(I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showUserSwitchDialog$2(Lcom/android/settings/users/UserSettings;)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->handleUserSwitch(Lcom/android/settings/users/UserSettings;I)Z

    return-void
.end method

.method private synthetic lambda$showUserSwitchDialog$3(Lcom/android/settings/users/UserSettings;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserDetailDialog:Landroid/app/Dialog;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mHandler:Landroid/os/Handler;

    new-instance p3, Lcom/oplus/settings/feature/multiuser/e;

    invoke-direct {p3, p0, p1}, Lcom/oplus/settings/feature/multiuser/e;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V

    const-wide/16 p0, 0x96

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static synthetic lambda$showUserSwitchDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private showLowStorageToast(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/settings/R$string;->user_create_toast_no_enough_space_oplus:I

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private showUserSwitchDialog(Lcom/android/settings/users/UserSettings;Landroidx/fragment/app/FragmentActivity;)Landroid/app/Dialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    const/16 v1, -0xa

    const/16 v2, -0xb

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-static {p2}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->user_confirm_switch_info:I

    iget-object v0, v0, Landroid/content/pm/UserInfo;->name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    sget v0, Lcom/android/settings/R$string;->user_confirm_switch_guest_info:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v1, p2, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    sget v0, Lcom/android/settings/R$string;->color_mode_switch:I

    new-instance v2, Lcom/oplus/settings/feature/multiuser/f;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/multiuser/f;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V

    invoke-virtual {p2, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v0, Lcom/oplus/settings/feature/multiuser/g;

    invoke-direct {v0}, Lcom/oplus/settings/feature/multiuser/g;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p2

    iput-boolean p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mIsDialogCreate:Z

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mCOUIAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p2
.end method


# virtual methods
.method public addMultiUserTopTip(Lcom/android/settings/users/UserSettings;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mMultiUseTopTipController:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mMultiUseTopTipController:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;

    invoke-virtual {v0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSingleLineTopTipPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    :cond_0
    return-void
.end method

.method public addUserPreference(Lcom/android/settings/users/UserSettings;Landroidx/preference/PreferenceGroup;Lcom/android/settings/users/UserPreference;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "user_guest"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, ""

    const-string/jumbo v1, "user_guest_category"

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p3, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/android/settings/users/UserSettings;->mUserCaps:Lcom/android/settings/users/UserCapabilities;

    invoke-virtual {p0}, Lcom/android/settings/users/UserCapabilities;->isGuest()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-virtual {p3}, Lcom/android/settings/users/UserPreference;->getUserId()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p3, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public checkMultiUserSupport(Lcom/android/settings/users/UserSettings;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSupportMultiUser(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "MultiUserFeature"

    const-string v0, "Multi-user function is not supported"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public createDialog()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mIsDialogCreate:Z

    return p0
.end method

.method public dismissUserCreateDialogIfNeed()V
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mCreatingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MultiUserFeature"

    const-string v1, "dismissUserCreateDialogIfNeed, dismiss dialog when activity recreate"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mCreatingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public encircleUserIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const v1, 0x4119999a    # 9.6f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/feature/multiuser/RoundRectFramedDrawable;->getInstance(Landroid/content/Context;Landroid/graphics/Bitmap;F)Lcom/oplus/settings/feature/multiuser/RoundRectFramedDrawable;

    move-result-object p0

    return-object p0
.end method

.method public getAddingUserName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddingUserName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddingUserName:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public getCOUIAlertDialogBuilder()Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mCOUIAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public getDialogMetricsCategory(II)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    packed-switch p2, :pswitch_data_0

    return p1

    :pswitch_0
    const/16 p0, 0xe13

    return p0

    :pswitch_1
    const/16 p0, 0xe12

    return p0

    :pswitch_2
    const/16 p0, 0xe11

    return p0

    :pswitch_3
    const/16 p0, 0xe10

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getGuestIcon(Lcom/android/settings/users/UserSettings;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$drawable;->ic_user_avatar_for_tint_default:I

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/multiuser/UserIcons;->convertToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->encircleUserIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getMaxRealUsers()I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    invoke-static {}, Landroid/os/UserManager;->getMaxSupportedUsers()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public getSettingsHandleForMyUserId(Lcom/android/settings/users/UserSettings;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public getUserSettingsXml(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/XmlRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/XmlRes;
    .end annotation

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->user_settings_oplus:I

    return p0
.end method

.method public handleRequestOnActivityResult(Lcom/android/settings/users/UserSettings;IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x68

    if-ne p3, v0, :cond_2

    if-eqz p2, :cond_3

    if-eqz p4, :cond_3

    const-string/jumbo p2, "user_name"

    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddingUserName:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/android/settingslib/R$string;->user_new_user_name:I

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddingUserName:Ljava/lang/String;

    :cond_1
    const-string/jumbo p0, "user_icon"

    invoke-virtual {p4, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    sput-object p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->sAddUserIcon:Landroid/graphics/Bitmap;

    const-string/jumbo p0, "user_type"

    const/4 p2, 0x1

    invoke-virtual {p4, p0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settings/users/UserSettings;->addUserNow(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x69

    if-ne p3, p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserDetailInstance:Lcom/oplus/settings/feature/multiuser/UserDetailDialog;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->updateUserInfo()V

    :cond_3
    :goto_0
    return-void
.end method

.method public isRestricted(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result p0

    return p0
.end method

.method public launchUserCreateFragment(Lcom/android/settings/users/UserSettings;I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->isLowStorageForUserCreate()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->showLowStorageToast(Landroid/content/Context;)V

    return v1

    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "user_type"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/oplus/settings/feature/multiuser/UserCreateSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p2

    sget v0, Lcom/android/settings/R$string;->user_add_user:I

    invoke-virtual {p2, v0}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/settings/users/UserSettings;->getMetricsCategory()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p2

    const/16 v0, 0x68

    invoke-virtual {p2, p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setResultListener(Landroidx/fragment/app/Fragment;I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setExtras(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return v1
.end method

.method public matchRequestCode(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0x68

    if-eq p1, p0, :cond_1

    const/16 p0, 0x69

    if-ne p1, p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserDetailDialog:Landroid/app/Dialog;

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserDetailDialog:Landroid/app/Dialog;

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Lcom/android/settings/users/UserSettings;Landroid/app/Dialog;I)Landroid/app/Dialog;
    .locals 2
    .param p2    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v1, 0x67

    if-eq p3, v1, :cond_2

    const/16 v0, 0x68

    if-eq p3, v0, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;

    iget p3, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    new-instance v0, Lcom/oplus/settings/feature/multiuser/i;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/multiuser/i;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Lcom/android/settings/users/UserSettings;)V

    invoke-direct {p2, p1, p3, v0}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;-><init>(Lcom/android/settings/users/UserSettings;ILcom/oplus/settings/feature/multiuser/UserDetailDialog$OnUserSwitchListener;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserDetailInstance:Lcom/oplus/settings/feature/multiuser/UserDetailDialog;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->create()Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserDetailDialog:Landroid/app/Dialog;

    return-object p1

    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->showUserSwitchDialog(Lcom/android/settings/users/UserSettings;Landroidx/fragment/app/FragmentActivity;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    sget p3, Lcom/android/settings/R$menu;->user_detail_settings_menu:I

    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget p2, Lcom/android/settings/R$id;->user_info_save:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddUserMenuItem:Landroid/view/MenuItem;

    sget p2, Lcom/android/settings/R$string;->user_add:I

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    if-eqz p4, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddUserMenuItem:Landroid/view/MenuItem;

    sget p1, Lcom/android/settings/R$drawable;->menu_ic_add_normal:I

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddUserMenuItem:Landroid/view/MenuItem;

    sget p1, Lcom/android/settings/R$drawable;->menu_ic_add_disable:I

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Lcom/android/settings/users/UserSettings;Landroid/view/MenuItem;ZLcom/android/settings/users/UserCapabilities;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p3

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget p3, Lcom/android/settings/R$id;->user_info_save:I

    const/4 v0, 0x0

    if-ne p2, p3, :cond_6

    const/4 p2, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/android/settings/users/UserCapabilities;->disallowAddUserSetByAdmin()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p4}, Lcom/android/settings/users/UserCapabilities;->getEnforcedAdmin()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return p2

    :cond_1
    iget-object p3, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p3}, Landroid/os/UserManager;->canAddMoreUsers()Z

    move-result p3

    if-eqz p3, :cond_5

    const-string/jumbo p3, "package"

    invoke-static {p3}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Landroid/content/pm/IPackageManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageManager;

    move-result-object p3

    :try_start_0
    invoke-interface {p3}, Landroid/content/pm/IPackageManager;->isStorageLow()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->user_create_toast_no_enough_space_oplus:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->canSwitchUsers()Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    iget-object p0, p1, Lcom/android/settings/users/UserSettings;->mUserCaps:Lcom/android/settings/users/UserCapabilities;

    iget-boolean p0, p0, Lcom/android/settings/users/UserCapabilities;->mCanAddRestrictedProfile:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Lcom/android/settings/SettingsPreferenceFragment;->showDialog(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Lcom/android/settings/users/UserSettings;->onAddUserClicked(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onOptionsItemSelected: e ="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MultiUserFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->user_add_user_max:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :goto_1
    return p2

    :cond_6
    return v0
.end method

.method public onPreferenceClick(Lcom/android/settings/users/UserSettings;Landroidx/preference/Preference;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lcom/oplus/settings/feature/multiuser/OplusUserPreference;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    check-cast p2, Lcom/oplus/settings/feature/multiuser/OplusUserPreference;

    invoke-virtual {p2}, Lcom/android/settings/users/UserPreference;->getUserId()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPreferenceClick: pref userId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MultiUserFeature"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1, p2, v1}, Lcom/android/settings/users/UserSettings;->onManageUserClicked(IZ)V

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    if-nez v0, :cond_3

    const/16 p0, 0x68

    invoke-virtual {p1, p0}, Lcom/android/settings/SettingsPreferenceFragment;->showDialog(I)V

    goto :goto_0

    :cond_3
    const/16 p0, 0x67

    invoke-virtual {p1, p0}, Lcom/android/settings/SettingsPreferenceFragment;->showDialog(I)V

    :goto_0
    return v2

    :cond_4
    return v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "switch_id"

    iget p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public removeGuestPreference(Lcom/android/settings/users/UserSettings;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "user_guest_category"

    invoke-virtual {p1, p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_1
    return-void
.end method

.method public setCreatedUserIcon(Landroid/content/pm/UserInfo;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mUserManager:Landroid/os/UserManager;

    iget v0, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v1, p1}, Lcom/android/settings/users/UserSettings;->getDefaultUserIconAsBitmap(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/UserManager;->setUserIcon(ILandroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setSwitchUserId(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo v0, "switch_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSwitchUserId: switchUserId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiUserFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSwitchUserId:I

    :cond_0
    return-void
.end method

.method public shouldJumpInfoSettings(Z)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public shouldLaunchDetailSettings(Landroid/content/pm/UserInfo;Z)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p2

    :cond_0
    if-nez p2, :cond_2

    iget p0, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public shouldShowActionSwitch(Lcom/android/settings/users/UserSettings;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "user_switcher_enabled"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public shouldShowSetupDialog(I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showRemoveUserMenu()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    return-void
.end method

.method public updateAddUserMenu(Landroidx/preference/Preference;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mAddUserMenuItem:Landroid/view/MenuItem;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    sget p1, Lcom/android/settings/R$drawable;->menu_ic_add_normal:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$drawable;->menu_ic_add_disable:I

    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method public updateMultiUserTopTip(Lcom/android/settings/users/UserSettings;Landroidx/preference/PreferenceGroup;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mMultiUseTopTipController:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->mSingleLineTopTipPreference:Lcom/oplus/settings/widget/preference/SettingTopTipPreference;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUseTopTipController;->updateState(Landroidx/preference/Preference;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isMultiUserFamilyDefend(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public updateUser(Lcom/android/settings/users/UserSettings;Landroidx/preference/Preference;Landroid/content/pm/UserInfo;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    instance-of p0, p2, Lcom/oplus/settings/feature/multiuser/OplusUserPreference;

    if-eqz p0, :cond_3

    if-eqz p4, :cond_1

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_1
    move-object p0, p2

    check-cast p0, Lcom/oplus/settings/feature/multiuser/OplusUserPreference;

    sget p1, Lcom/android/settings/R$string;->user_summary_restricted_profile:I

    invoke-virtual {p3}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result p4

    invoke-virtual {p0, p1, p4}, Lcom/oplus/settings/feature/multiuser/OplusUserPreference;->setSummary(IZ)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/settings/users/UserPreference;->getUserId()I

    move-result p0

    const/4 p4, 0x1

    if-ne p0, p1, :cond_2

    invoke-virtual {p3}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p4}, Landroidx/preference/Preference;->setSelectable(Z)V

    :goto_0
    return p4

    :cond_3
    return v0
.end method
