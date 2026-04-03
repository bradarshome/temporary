.class Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/oaid/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "OAID oaidObserver onChanged"

    invoke-static {v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->u(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->t(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$4;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->s(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->menuItemEnabledChange(Ljava/util/List;)V

    return-void
.end method
