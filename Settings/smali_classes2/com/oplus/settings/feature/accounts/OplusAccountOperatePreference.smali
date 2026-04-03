.class public Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;
.super Lcom/android/settings/accounts/AccountPreference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusAccountHeadPreference"


# instance fields
.field private mAccount:Landroid/accounts/Account;

.field private mContext:Landroid/content/Context;

.field private final mListener:Lcom/oplus/settings/feature/accounts/AccountButtonClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;Landroid/accounts/Account;)V
    .locals 1

    invoke-direct {p0, p1, p3}, Lcom/android/settings/accounts/AccountPreference;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    sget v0, Lcom/android/settings/R$layout;->account_operate_preference:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->mListener:Lcom/oplus/settings/feature/accounts/AccountButtonClickListener;

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->mAccount:Landroid/accounts/Account;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->mListener:Lcom/oplus/settings/feature/accounts/AccountButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/accounts/AccountButtonClickListener;->onSyncButtonClick()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->mListener:Lcom/oplus/settings/feature/accounts/AccountButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/accounts/AccountButtonClickListener;->onRemoveButtonClick()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAccount()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/accounts/AccountPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->sync_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    new-instance v1, Lcom/oplus/settings/feature/accounts/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accounts/b;-><init>(Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->remove_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    new-instance v0, Lcom/oplus/settings/feature/accounts/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accounts/c;-><init>(Lcom/oplus/settings/feature/accounts/OplusAccountOperatePreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
