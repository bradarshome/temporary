.class Lcom/android/settings/notification/DefaultNotificationTonePreference$1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/notification/DefaultNotificationTonePreference;->updateRingtoneName(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/notification/DefaultNotificationTonePreference;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/settings/notification/DefaultNotificationTonePreference;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/notification/DefaultNotificationTonePreference$1;->this$0:Lcom/android/settings/notification/DefaultNotificationTonePreference;

    iput-object p2, p0, Lcom/android/settings/notification/DefaultNotificationTonePreference$1;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/android/settings/notification/DefaultNotificationTonePreference$1;->this$0:Lcom/android/settings/notification/DefaultNotificationTonePreference;

    invoke-virtual {p1}, Lcom/android/settings/RingtonePreference;->getUserContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    const-string p0, ""

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/android/settings/notification/DefaultNotificationTonePreference$1;->val$uri:Landroid/net/Uri;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;Landroid/net/Uri;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settings/notification/DefaultNotificationTonePreference$1;->doInBackground([Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/settings/notification/DefaultNotificationTonePreference$1;->this$0:Lcom/android/settings/notification/DefaultNotificationTonePreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/android/settings/notification/DefaultNotificationTonePreference$1;->onPostExecute(Ljava/lang/CharSequence;)V

    return-void
.end method
