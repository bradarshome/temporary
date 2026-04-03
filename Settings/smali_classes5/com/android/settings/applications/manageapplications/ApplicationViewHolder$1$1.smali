.class Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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


# instance fields
.field final synthetic this$1:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;

.field final synthetic val$cloneBackend:Lcom/android/settings/applications/manageapplications/CloneBackend;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;Lcom/android/settings/applications/manageapplications/CloneBackend;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->this$1:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;

    iput-object p2, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->val$cloneBackend:Lcom/android/settings/applications/manageapplications/CloneBackend;

    iput-object p3, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->val$packageName:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->val$cloneBackend:Lcom/android/settings/applications/manageapplications/CloneBackend;

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->val$packageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/android/settings/applications/manageapplications/CloneBackend;->installCloneApp(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->this$1:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;

    iget-object v0, v0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;->this$0:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iget-object v0, v0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mProgressBar:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->this$1:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;

    iget-object v0, v0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;->this$0:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    iget-object v0, v0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAddIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->this$1:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;->this$0:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->this$1:Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1;->val$adapter:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    invoke-virtual {p0}, Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;->rebuild()V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder$1$1;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method
