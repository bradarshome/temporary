.class public Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final REQUEST_CODE:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "RestrictedPreferenceHelper"


# instance fields
.field private isPerformClicked:Z

.field private mAttrUserRestriction:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mDisabledByAdmin:Z

.field private final mDisabledByAdminUpdatableString:Lcom/oplus/settings/utils/LazySupplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/LazySupplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDisabledByEcm:Z

.field private mDisabledByEcmIntent:Landroid/content/Intent;

.field private mDisabledByReviewManager:Z

.field private mDisabledSummary:Z

.field private mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mLabel:Ljava/lang/CharSequence;

.field private mPermissionName:Ljava/lang/String;

.field private final mPreference:Landroidx/preference/Preference;

.field packageName:Ljava/lang/String;

.field uid:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/Preference;Landroid/util/AttributeSet;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mAttrUserRestriction:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledSummary:Z

    .line 4
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcmIntent:Landroid/content/Intent;

    .line 5
    new-instance v2, Lcom/oplus/settings/utils/LazySupplier;

    new-instance v3, Lcom/oplus/settings/widget/preference/z;

    invoke-direct {v3, p0}, Lcom/oplus/settings/widget/preference/z;-><init>(Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;)V

    invoke-direct {v2, v3}, Lcom/oplus/settings/utils/LazySupplier;-><init>(Ljava/util/function/Supplier;)V

    iput-object v2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdminUpdatableString:Lcom/oplus/settings/utils/LazySupplier;

    .line 6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/widget/preference/a0;

    invoke-direct {v3, v2}, Lcom/oplus/settings/widget/preference/a0;-><init>(Lcom/oplus/settings/utils/LazySupplier;)V

    invoke-static {v3}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 7
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mPreference:Landroidx/preference/Preference;

    .line 9
    iput-object p4, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->packageName:Ljava/lang/String;

    .line 10
    iput p5, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->uid:I

    if-eqz p3, :cond_5

    .line 11
    sget-object p2, Lcom/android/settingslib/R$styleable;->RestrictedPreference:[I

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    sget p3, Lcom/android/settingslib/R$styleable;->RestrictedPreference_userRestriction:I

    .line 13
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 14
    iget p4, p3, Landroid/util/TypedValue;->type:I

    const/4 p5, 0x3

    if-ne p4, p5, :cond_1

    .line 15
    iget p4, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz p4, :cond_0

    .line 16
    invoke-virtual {p1, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mAttrUserRestriction:Ljava/lang/String;

    .line 19
    sget p1, Lcom/android/settingslib/R$styleable;->RestrictedPreference_useAdminDisabledSummary:I

    .line 20
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    iget p3, p1, Landroid/util/TypedValue;->type:I

    const/16 p4, 0x12

    if-ne p3, p4, :cond_3

    iget p1, p1, Landroid/util/TypedValue;->data:I

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledSummary:Z

    .line 22
    :cond_4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->getDisabledByAdminUpdatableString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->lambda$getDisabledByAdminUpdatableString$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDisabledByAdminUpdatableString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    const-class v1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/widget/preference/b0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/b0;-><init>(Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;)V

    const-string p0, "Settings.CONTROLLED_BY_ADMIN_SUMMARY"

    invoke-virtual {v0, p0, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDisabledByAdminUpdatableString$0()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settingslib/R$string;->disabled_by_admin_summary_text:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private updateDisabledState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mPreference:Landroidx/preference/Preference;

    instance-of v1, v0, Lcom/android/settingslib/RestrictedTopLevelPreference;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByReviewManager:Z

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mPreference:Landroidx/preference/Preference;

    instance-of v1, v0, Lcom/android/settingslib/PrimarySwitchPreference;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/settingslib/PrimarySwitchPreference;

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByReviewManager:Z

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/settingslib/PrimarySwitchPreference;->setSwitchEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mPreference:Landroidx/preference/Preference;

    instance-of v1, v0, Lcom/android/settings/widget/PrimarySwitchPreference;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/android/settings/widget/PrimarySwitchPreference;

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-nez v1, :cond_4

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByReviewManager:Z

    if-nez p0, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/android/settings/widget/PrimarySwitchPreference;->setSwitchEnabled(Z)V

    :cond_5
    return-void
.end method

.method private updateFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public checkDisablePermControlAndSetDisabled(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p3, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mLabel:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mPermissionName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updateFragment(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByReviewManager:Z

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updateDisabledState()V

    return-void
.end method

.method public checkEcmRestrictionAndSetDisabled(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updateFragment(Landroidx/fragment/app/Fragment;)V

    const/4 p1, -0x1

    .line 6
    invoke-virtual {p0, p4, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updatePackageDetails(Ljava/lang/String;I)V

    .line 7
    invoke-static {p2, p3, p4}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRequiresEnhancedConfirmation(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByEcm(Landroid/content/Intent;)Z

    return-void
.end method

.method public checkEcmRestrictionAndSetDisabled(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p2, v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updatePackageDetails(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByEcm(Landroid/content/Intent;)Z

    return-void

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    invoke-static {p3, p1, p2}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRequiresEnhancedConfirmation(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByEcm(Landroid/content/Intent;)Z

    return-void
.end method

.method public checkRestrictionAndSetDisabled()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(I)V

    return-void
.end method

.method public checkRestrictionAndSetDisabled(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkRestrictionAndSetDisabled: mAttrUserRestriction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mAttrUserRestriction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RestrictedPreferenceHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mAttrUserRestriction:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mAttrUserRestriction:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    return-void
.end method

.method public checkRestrictionEnforced()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mAttrUserRestriction:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    return-object p0
.end method

.method public isDisabledByAdmin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    return p0
.end method

.method public isDisabledByAppOps()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    return p0
.end method

.method public onAttachedToHierarchy()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->checkRestrictionAndSetDisabled()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByReviewManager:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledSummary:Z

    if-eqz v0, :cond_5

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/settingslib/utils/BuildCompatUtils;->isAtLeastT()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdminUpdatableString:Lcom/oplus/settings/utils/LazySupplier;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/LazySupplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settingslib/R$string;->disabled_by_admin_summary_text:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-eqz p0, :cond_4

    sget p0, Lcom/android/settingslib/R$string;->disabled_by_app_ops_text:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public performClick()Z
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByReviewManager:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;

    invoke-direct {v0}, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mPermissionName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mLabel:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v3, v4}, Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;->setPermissionInfo(Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/fragment/app/Fragment;)Lcom/oplus/settings/applications/OplusDisableAuthorizationDialogFragment;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v2, "dialog"

    invoke-virtual {v0, p0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {v0, p0}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/permission/flags/Flags;->enhancedConfirmationModeApisEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/security/Flags;->extendEcmToAllSettings()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcmIntent:Landroid/content/Intent;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    iget-boolean v3, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isPerformClicked:Z

    if-eqz v3, :cond_3

    const-string p0, "RestrictedPreferenceHelper"

    const-string v0, "avoid fast click"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/16 v3, 0x3e9

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iput-boolean v1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isPerformClicked:Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->packageName:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->uid:I

    invoke-static {v0, v2, p0}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowRestrictedSettingDialogIntent(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    iget-boolean p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    if-eq p1, v2, :cond_1

    iput-boolean v2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByAdmin:Z

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updateDisabledState()V

    move v0, v1

    :cond_1
    return v0
.end method

.method public setDisabledByAppOps(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updateDisabledState()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setDisabledByEcm(Landroid/content/Intent;)Z
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-boolean v3, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    if-eq v3, v2, :cond_1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcmIntent:Landroid/content/Intent;

    iput-boolean v2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledByEcm:Z

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->updateDisabledState()V

    move v0, v1

    :cond_1
    return v0
.end method

.method public setPerformClicked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->isPerformClicked:Z

    return-void
.end method

.method public updatePackageDetails(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->packageName:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->uid:I

    return-void
.end method

.method public useAdminDisabledSummary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/RestrictedPreferenceHelper;->mDisabledSummary:Z

    return-void
.end method
