.class public Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final CREATE_CONFIG_USER_ID:Ljava/lang/String; = "create_config_user_id"

.field private static final TAG:Ljava/lang/String; = "UserCreateConfigFragment"

.field private static final USERID_UNKNOWN:I = -0xa


# instance fields
.field private mCreateUserId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/16 v0, -0xa

    iput v0, p0, Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;->mCreateUserId:I

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->iv_create_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/multiuser/t;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/multiuser/t;-><init>(Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->iv_create_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/multiuser/u;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/multiuser/u;-><init>(Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;->mCreateUserId:I

    const/16 v0, -0xa

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;->switchUserNow(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "create_config_user_id"

    const/16 v1, -0xa

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;->mCreateUserId:I

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/android/settings/R$layout;->user_create_config_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/multiuser/UserCreateConfigFragment;->initView(Landroid/view/View;)V

    return-object p1
.end method

.method public switchUserNow(I)V
    .locals 0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/app/IActivityManager;->switchUser(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
