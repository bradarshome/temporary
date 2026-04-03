.class Lcom/android/settings/users/AppCopyFragment$AppLoadingTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/users/AppCopyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppLoadingTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/users/AppCopyFragment;


# direct methods
.method private constructor <init>(Lcom/android/settings/users/AppCopyFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settings/users/AppCopyFragment$AppLoadingTask;->this$0:Lcom/android/settings/users/AppCopyFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/users/AppCopyFragment;Lcom/android/settings/users/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/users/AppCopyFragment$AppLoadingTask;-><init>(Lcom/android/settings/users/AppCopyFragment;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/settings/users/AppCopyFragment$AppLoadingTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/settings/users/AppCopyFragment$AppLoadingTask;->this$0:Lcom/android/settings/users/AppCopyFragment;

    invoke-static {p0}, Lcom/android/settings/users/AppCopyFragment;->h(Lcom/android/settings/users/AppCopyFragment;)Lcom/android/settingslib/users/AppCopyHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/users/AppCopyHelper;->fetchAndMergeApps()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/settings/users/AppCopyFragment$AppLoadingTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/settings/users/AppCopyFragment$AppLoadingTask;->this$0:Lcom/android/settings/users/AppCopyFragment;

    invoke-static {p0}, Lcom/android/settings/users/AppCopyFragment;->j(Lcom/android/settings/users/AppCopyFragment;)V

    return-void
.end method
