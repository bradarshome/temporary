.class public Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.source "SourceFile"


# instance fields
.field private mMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->mMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public performClick()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->mMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->mMessage:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/preference/Preference;->performClick()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDisabledMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->mMessage:Ljava/lang/String;

    return-void
.end method
