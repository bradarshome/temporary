.class Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/multiuser/MultiUserFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GuestCreateTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final TYPE_COVER_AND_SWITCH:I = 0x2

.field public static final TYPE_CRATE:I = 0x1


# instance fields
.field private mFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/preference/PreferenceFragmentCompat;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;

.field private mType:I

.field private mUserId:I

.field final synthetic this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;-><init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mTitle:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mType:I

    .line 6
    iput p5, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mUserId:I

    return-void
.end method

.method private switchFailedToast()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->user_switch_failed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 6

    .line 2
    const-string p1, "MultiUserFeature"

    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    const/4 v1, -0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v3

    .line 7
    iget v4, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mType:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doInBackground, mType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mUserId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mUserId:I

    invoke-virtual {v3, p0}, Landroid/os/UserManager;->markGuestForDeletion(I)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->createGuest(Landroid/content/Context;)Landroid/content/pm/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 11
    iget v1, p0, Landroid/content/pm/UserInfo;->id:I

    .line 12
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doInBackground: guestId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v2}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 7
    iget-object v2, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v2, v1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->k(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/appcompat/app/AlertDialog;)V

    :cond_0
    move-object v1, v0

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    const-string v3, "MultiUserFeature"

    if-ne v0, v2, :cond_2

    .line 9
    const-string/jumbo p1, "onPostExecute: create failed."

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->switchFailedToast()V

    return-void

    .line 11
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/UserUtils;->switchUserNow(I)Z

    move-result p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPostExecute: guest created success and switched.: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPostExecute: mUserId.: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mUserId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "     (activity != null)\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget p1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mUserId:I

    const/16 v0, -0xb

    if-eq p1, v0, :cond_4

    if-eqz v1, :cond_4

    .line 15
    const-class p1, Landroid/os/UserManager;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mUserId:I

    invoke-virtual {p1, v0}, Landroid/os/UserManager;->removeUser(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 16
    invoke-direct {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->switchFailedToast()V

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPostExecute: switched guest failed, e = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 4

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreExecute, mType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mUserId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiUserFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mType:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    new-instance v2, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    sget v3, Lcom/android/settings/R$string;->user_creating:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->k(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;Landroidx/appcompat/app/AlertDialog;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/MultiUserFeature$GuestCreateTask;->this$0:Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;->j(Lcom/oplus/settings/feature/multiuser/MultiUserFeature;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "onPreExecute: mFragmentRef is null;"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
