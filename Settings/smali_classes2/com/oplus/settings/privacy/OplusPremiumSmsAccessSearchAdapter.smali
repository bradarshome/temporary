.class public Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final LIST_STATE_ALLOWED:I = 0x3

.field private static final LIST_STATE_ASK:I = 0x1

.field private static final LIST_STATE_NEVER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "OplusPremiumSmsAccessSearchAdapter"


# instance fields
.field private mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mContext:Landroid/content/Context;

.field private mEntrys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final mSmsManager:Landroid/telephony/SmsManager;

.field private final mSmsPremBridge:Lcom/android/settings/applications/AppStateSmsPremBridge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/applications/AppStateSmsPremBridge;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mSmsManager:Landroid/telephony/SmsManager;

    iput-object p2, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mSmsPremBridge:Lcom/android/settings/applications/AppStateSmsPremBridge;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/widget/TextView;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->lambda$showChooseDialog$0(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/widget/TextView;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->showChooseDialog(Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method

.method private getAppSmsState(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I
    .locals 0

    iget-object p0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of p1, p0, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;

    iget p0, p0, Lcom/android/settings/applications/AppStateSmsPremBridge$SmsState;->smsState:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$showChooseDialog$0(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/widget/TextView;Landroid/content/DialogInterface;I)V
    .locals 1

    add-int/lit8 p4, p4, 0x1

    iget-object p3, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mSmsManager:Landroid/telephony/SmsManager;

    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v0, p4}, Landroid/telephony/SmsManager;->setPremiumSmsConsent(Ljava/lang/String;I)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->updateSummaryState(Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    iget-object p2, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mSmsPremBridge:Lcom/android/settings/applications/AppStateSmsPremBridge;

    if-eqz p2, :cond_0

    iget-object p3, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p4, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p3, p3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p2, p1, p4, p3}, Lcom/android/settings/applications/AppStateBaseBridge;->updateAppExtraInfo(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method private showChooseDialog(Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mSmsManager:Landroid/telephony/SmsManager;

    iget-object v1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/telephony/SmsManager;->getPremiumSmsConsent(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    new-array v0, v1, [Z

    aput-boolean v4, v0, v4

    aput-boolean v4, v0, v3

    aput-boolean v4, v0, v2

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-array v0, v1, [Z

    aput-boolean v4, v0, v4

    aput-boolean v4, v0, v3

    aput-boolean v3, v0, v2

    goto :goto_0

    :cond_1
    new-array v0, v1, [Z

    aput-boolean v4, v0, v4

    aput-boolean v3, v0, v3

    aput-boolean v4, v0, v2

    goto :goto_0

    :cond_2
    new-array v0, v1, [Z

    aput-boolean v3, v0, v4

    aput-boolean v4, v0, v3

    aput-boolean v4, v0, v2

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    iget-object v6, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v7, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->privacy_settings_premium_sms_values:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    iget-object v2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->cancel:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/privacy/d1;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/settings/privacy/d1;-><init>(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private updateSummaryState(Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mSmsManager:Landroid/telephony/SmsManager;

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/telephony/SmsManager;->getPremiumSmsConsent(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->always_allow:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->app_permission_state_ask_each_time:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getAppEntry(I)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->returnViewTypeByPosition(IIZ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;I)V
    .locals 6
    .param p1    # Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    const-string p0, "OplusPremiumSmsAccessSearchAdapter"

    const-string p1, "mEntrys is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    move v0, v3

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    .line 6
    :goto_0
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    .line 8
    iget-object v4, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessUtils;->getSpecialAccessTitle(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 9
    iget-object v5, p1, Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v4, p1, Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;->mImageView:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    .line 12
    invoke-direct {p0, p2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->getAppSmsState(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result v0

    .line 13
    iget-object v4, p1, Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;->mSummary:Landroid/widget/TextView;

    if-ne v0, v2, :cond_4

    .line 14
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->always_allow:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_5

    .line 15
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    if-ne v0, v3, :cond_6

    .line 16
    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->app_permission_state_ask_each_time:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_6
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;

    invoke-direct {v0, p0, v4, p2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter$1;-><init>(Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;Landroid/widget/TextView;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/android/settings/R$layout;->manage_apps_simple_with_sms:I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/privacy/OplusPremiunSmsAppViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusPremiumSmsAccessSearchAdapter;->mEntrys:Ljava/util/List;

    return-void
.end method
