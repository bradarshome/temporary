.class final Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountHandler"
.end annotation


# static fields
.field private static final ACCOUNT_NAME:Ljava/lang/String; = "accountName"


# instance fields
.field private final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Lcom/oplus/settings/feature/homepage/user/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    return-void
.end method

.method private updateUserInfoUi(Landroid/os/Message;)V
    .locals 9

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    const-string v0, "UserPreferenceController"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateUserInfoUi activity is null, return"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->u(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "updateUserInfoUi: UserCenterPreference is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->u(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v2, "USER_PROFILE_AVATAR_FILE_URI"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "USER_PROFILE_FULLNAME"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "USER_PROFILE_JSON"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "KEY_USER_SETTING_HAS_RED_DOT"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "KEY_USER_SETTING_DESCRIBE"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "ACCOUNT_IS_ENABLED"

    const/4 v8, 0x1

    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->access$100(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->setAccountEnabled(Landroid/content/Context;Z)V

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->t(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Z

    move-result v7

    invoke-static {v4}, Lcom/oplus/settings/utils/AccountUtils;->getAccountName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4, v2}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->z(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->v(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;)V

    invoke-static {p0, v5, v6}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->y(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;ZLjava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {p0, v8}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->w(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Z)V

    invoke-virtual {v1, v5}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setRedDotEnable(Z)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->access$200(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/android/settings/R$string;->usercenter_title_no_username:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v6}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->getSummaryString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateUserInfoUi : isLogin = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " avatar = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->E(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->C(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->D(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/homepage/user/UserCenterPreference;->setSearchResultIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->F(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Landroid/os/Bundle;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;->updateUserInfoUi(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
