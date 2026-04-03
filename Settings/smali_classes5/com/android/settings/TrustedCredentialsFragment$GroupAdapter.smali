.class Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupClickListener;
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/TrustedCredentialsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private final mChildAdapters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/TrustedCredentialsFragment$ChildAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

.field final synthetic this$0:Lcom/android/settings/TrustedCredentialsFragment;


# direct methods
.method private constructor <init>(Lcom/android/settings/TrustedCredentialsFragment;Lcom/android/settings/TrustedCredentialsSettings$Tab;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mChildAdapters:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;-><init>(Lcom/android/settings/TrustedCredentialsFragment;Lcom/android/settings/TrustedCredentialsSettings$Tab;Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;Lcom/android/settings/p0;)V

    iput-object v0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    .line 5
    invoke-virtual {p0}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->load()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/TrustedCredentialsFragment;Lcom/android/settings/TrustedCredentialsSettings$Tab;Lcom/android/settings/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;-><init>(Lcom/android/settings/TrustedCredentialsFragment;Lcom/android/settings/TrustedCredentialsSettings$Tab;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->lambda$getGroupView$2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->lambda$getGroupView$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->lambda$getViewForCertificate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->lambda$getGroupView$1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getKey(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->saveState(Landroid/os/Bundle;)V

    return-void
.end method

.method private getKey(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Group"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getUserIdByGroup(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getUserIdByGroup(I)I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-static {p0}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;->b(Lcom/android/settings/TrustedCredentialsFragment$AdapterData;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    return p0
.end method

.method private getViewForCertificate(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;Lcom/android/settings/TrustedCredentialsSettings$Tab;Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p3, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;-><init>(Lcom/android/settings/x0;)V

    iget-object v1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->trusted_credential_oplus:I

    invoke-virtual {v1, v2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget v1, Lcom/android/settings/R$id;->trusted_credential_subject_primary:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p3, v1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->f(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Landroid/widget/TextView;)V

    sget v1, Lcom/android/settings/R$id;->trusted_credential_subject_secondary:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p3, v1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->g(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Landroid/widget/TextView;)V

    sget v1, Lcom/android/settings/R$id;->trusted_credential_status:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p3, v1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->h(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v1

    new-instance v2, Lcom/android/settings/t0;

    invoke-direct {v2, p0}, Lcom/android/settings/t0;-><init>(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->e(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;

    move-object v4, p4

    move-object p4, p3

    move-object p3, v4

    :goto_0
    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->b(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Lcom/android/settings/TrustedCredentialsFragment$CertHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->c(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Lcom/android/settings/TrustedCredentialsFragment$CertHolder;->e(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p2, Lcom/android/settings/TrustedCredentialsSettings$Tab;->mSwitch:Z

    if-eqz p2, :cond_1

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    invoke-static {p1}, Lcom/android/settings/TrustedCredentialsFragment$CertHolder;->c(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {p0}, Lcom/android/settings/TrustedCredentialsFragment;->i(Lcom/android/settings/TrustedCredentialsFragment;)Landroid/os/UserManager;

    move-result-object p0

    new-instance v1, Landroid/os/UserHandle;

    iget v3, p1, Lcom/android/settings/TrustedCredentialsFragment$CertHolder;->mProfileId:I

    invoke-direct {v1, v3}, Landroid/os/UserHandle;-><init>(I)V

    const-string/jumbo v3, "no_config_credentials"

    invoke-virtual {p0, v3, v1}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/settings/utils/LockAssistantUtils;->isLockOperator()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :cond_1
    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->a(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->a(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p0

    if-eqz p5, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-object p4
.end method

.method private synthetic lambda$getGroupView$0()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    sget v0, Lcom/android/settingslib/R$string;->category_work:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getGroupView$1()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    sget v0, Lcom/android/settingslib/R$string;->category_private:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getGroupView$2()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    sget v0, Lcom/android/settingslib/R$string;->category_personal:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getViewForCertificate$3(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/TrustedCredentialsFragment$CertHolder;

    invoke-static {v0, v1}, Lcom/android/settings/TrustedCredentialsFragment;->k(Lcom/android/settings/TrustedCredentialsFragment;Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)V

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settings/TrustedCredentialsFragment$CertHolder;

    invoke-virtual {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment;->removeOrInstallCert(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)V

    return-void
.end method

.method private saveState(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mChildAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mChildAdapters:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settings/TrustedCredentialsFragment$ChildAdapter;

    invoke-direct {p0, v1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/android/settings/TrustedCredentialsFragment$ChildAdapter;->a(Lcom/android/settings/TrustedCredentialsFragment$ChildAdapter;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public checkGroupExpandableAndStartWarningActivity(I)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->checkGroupExpandableAndStartWarningActivity(IZ)Z

    move-result p0

    return p0
.end method

.method public checkGroupExpandableAndStartWarningActivity(IZ)Z
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getGroup(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {v1}, Lcom/android/settings/TrustedCredentialsFragment;->i(Lcom/android/settings/TrustedCredentialsFragment;)Landroid/os/UserManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 5
    invoke-static {v0}, Lcom/android/internal/app/UnlaunchableAppActivity;->createInQuietModeDialogIntent(I)Landroid/content/Intent;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {v1}, Lcom/android/settings/TrustedCredentialsFragment;->i(Lcom/android/settings/TrustedCredentialsFragment;)Landroid/os/UserManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    new-instance p1, Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/android/internal/widget/LockPatternUtils;->isSeparateProfileChallengeEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 10
    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {p0, v0}, Lcom/android/settings/TrustedCredentialsFragment;->p(Lcom/android/settings/TrustedCredentialsFragment;I)Z

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public createChildAdapter(I)Lcom/android/settings/TrustedCredentialsFragment$ChildAdapter;
    .locals 3

    new-instance v0, Lcom/android/settings/TrustedCredentialsFragment$ChildAdapter;

    iget-object v1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/android/settings/TrustedCredentialsFragment$ChildAdapter;-><init>(Lcom/android/settings/TrustedCredentialsFragment;Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;ILcom/android/settings/s0;)V

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mChildAdapters:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getChild(II)Lcom/android/settings/TrustedCredentialsFragment$CertHolder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-static {v0}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;->b(Lcom/android/settings/TrustedCredentialsFragment$AdapterData;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getUserIdByGroup(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/TrustedCredentialsFragment$CertHolder;

    return-object p0
.end method

.method public bridge synthetic getChild(II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getChild(II)Lcom/android/settings/TrustedCredentialsFragment$CertHolder;

    move-result-object p0

    return-object p0
.end method

.method public getChildId(II)J
    .locals 0

    int-to-long p0, p2

    return-wide p0
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getChild(II)Lcom/android/settings/TrustedCredentialsFragment$CertHolder;

    move-result-object v1

    iget-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-static {p1}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;->c(Lcom/android/settings/TrustedCredentialsFragment$AdapterData;)Lcom/android/settings/TrustedCredentialsSettings$Tab;

    move-result-object v2

    move-object v0, p0

    move-object v3, p4

    move-object v4, p5

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getViewForCertificate(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;Lcom/android/settings/TrustedCredentialsSettings$Tab;Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getChildrenCount(I)I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-static {p0}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;->b(Lcom/android/settings/TrustedCredentialsFragment$AdapterData;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getGroup(I)Landroid/os/UserHandle;
    .locals 1

    .line 2
    new-instance v0, Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-static {p0}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;->b(Lcom/android/settings/TrustedCredentialsFragment$AdapterData;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/os/UserHandle;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic getGroup(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getGroup(I)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-static {p0}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;->b(Lcom/android/settings/TrustedCredentialsFragment$AdapterData;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    return p0
.end method

.method public getGroupId(I)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getUserIdByGroup(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "layout_inflater"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    invoke-static {p2, p4}, Lcom/android/settings/Utils;->inflateCategoryHeader(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    :cond_0
    const p2, 0x1020016

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getUserInfoByGroup(I)Landroid/content/pm/UserInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->isManagedProfile()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {p1}, Lcom/android/settings/TrustedCredentialsFragment;->d(Lcom/android/settings/TrustedCredentialsFragment;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p1

    new-instance p4, Lcom/android/settings/u0;

    invoke-direct {p4, p0}, Lcom/android/settings/u0;-><init>(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;)V

    const-string v0, "Settings.WORK_CATEGORY_HEADER"

    invoke-virtual {p1, v0, p4}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Flags;->allowPrivateProfile()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {}, Landroid/multiuser/Flags;->enablePrivateSpaceFeatures()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {}, Landroid/multiuser/Flags;->handleInterleavedSettingsForPrivateSpace()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->isPrivateProfile()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {p1}, Lcom/android/settings/TrustedCredentialsFragment;->d(Lcom/android/settings/TrustedCredentialsFragment;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p1

    new-instance p4, Lcom/android/settings/v0;

    invoke-direct {p4, p0}, Lcom/android/settings/v0;-><init>(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;)V

    const-string v0, "Settings.PRIVATE_CATEGORY_HEADER"

    invoke-virtual {p1, v0, p4}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {p1}, Lcom/android/settings/TrustedCredentialsFragment;->d(Lcom/android/settings/TrustedCredentialsFragment;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p1

    new-instance p4, Lcom/android/settings/w0;

    invoke-direct {p4, p0}, Lcom/android/settings/w0;-><init>(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;)V

    const-string v0, "Settings.PERSONAL_CATEGORY_HEADER"

    invoke-virtual {p1, v0, p4}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/appcompat/R$color;->coui_preference_title_color:I

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p3
.end method

.method public getUserInfoByGroup(I)Landroid/content/pm/UserInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {v0}, Lcom/android/settings/TrustedCredentialsFragment;->i(Lcom/android/settings/TrustedCredentialsFragment;)Landroid/os/UserManager;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getUserIdByGroup(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public load()V
    .locals 1

    new-instance v0, Lcom/android/settings/TrustedCredentialsFragment$AdapterData$AliasLoader;

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData$AliasLoader;-><init>(Lcom/android/settings/TrustedCredentialsFragment$AdapterData;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 0

    iget-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->this$0:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-virtual {p0, p3, p4}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->getChild(II)Lcom/android/settings/TrustedCredentialsFragment$CertHolder;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/settings/TrustedCredentialsFragment;->n(Lcom/android/settings/TrustedCredentialsFragment;Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-virtual {p0, p3}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->checkGroupExpandableAndStartWarningActivity(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public remove(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;->mData:Lcom/android/settings/TrustedCredentialsFragment$AdapterData;

    invoke-virtual {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment$AdapterData;->remove(Lcom/android/settings/TrustedCredentialsFragment$CertHolder;)V

    return-void
.end method
