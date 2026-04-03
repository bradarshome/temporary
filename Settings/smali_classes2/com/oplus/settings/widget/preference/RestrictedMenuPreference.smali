.class public Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;
.super Lcom/coui/appcompat/preference/COUIMenuPreference;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/RestrictedPreferenceInterface;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

.field mRestrictedMenuSummary:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    sget v0, Lcom/support/preference/R$attr;->couiMenuPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIMenuPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mRestrictedMenuSummary:Ljava/lang/CharSequence;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mContext:Landroid/content/Context;

    .line 4
    new-instance v1, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-direct {v1, p1, p0, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    if-eqz p2, :cond_3

    .line 5
    sget-object v1, Lcom/android/settings/R$styleable;->RestrictedMenuPreference:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 6
    sget p3, Lcom/android/settings/R$styleable;->RestrictedMenuPreference_restrictedMenuSummary:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p3

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p3, :cond_1

    .line 8
    iget p2, p3, Landroid/util/TypedValue;->type:I

    const/4 p4, 0x3

    if-ne p2, p4, :cond_1

    .line 9
    iget p2, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mRestrictedMenuSummary:Ljava/lang/CharSequence;

    .line 13
    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mRestrictedMenuSummary:Ljava/lang/CharSequence;

    if-nez p2, :cond_4

    .line 14
    sget p2, Lcom/android/settingslib/R$string;->disabled_by_admin:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mRestrictedMenuSummary:Ljava/lang/CharSequence;

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->lambda$removeUnusableEntryByAdmin$0(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object p0
.end method

.method private synthetic lambda$removeUnusableEntryByAdmin$0(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public checkRestrictionAndSetDisabled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled()V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    return-void
.end method

.method public isDisabledByAdmin()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isDisabledByAdmin()Z

    move-result p0

    return p0
.end method

.method public onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onAttachedToHierarchy()V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onAttachedToHierarchy(Landroidx/preference/PreferenceManager;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v1, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference$1;-><init>(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mRestrictedMenuSummary:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public removeUnusableEntryByAdmin(JLcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 8

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->isDisabledByAdmin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    const-wide p1, 0x7fffffffffffffffL

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_4

    aget-object v6, v0, v5

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-gtz v6, :cond_3

    aget-object v6, v1, v5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v6, v0, v5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p3}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    new-instance p1, Lcom/oplus/settings/widget/preference/y;

    invoke-direct {p1, p0, p3}, Lcom/oplus/settings/widget/preference/y;-><init>(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void

    :cond_5
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    array-length v0, v0

    if-eq p3, v0, :cond_8

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntries([Ljava/lang/CharSequence;)V

    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    int-to-long v0, p3

    cmp-long v0, v0, p1

    if-gtz v0, :cond_6

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p3, v0, p1

    if-nez p3, :cond_7

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->mHelper:Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEnabled(Z)V

    return-void
.end method
