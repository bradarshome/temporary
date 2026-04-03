.class Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "handleMessage HANDLER_LIST_CHANG"

    invoke-static {p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->s(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p0, p1, v1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfoAsync(Landroid/content/Context;Ljava/util/List;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->s(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x14

    if-le p1, v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->s(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p0, p1, v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfoAsync(Landroid/content/Context;Ljava/util/List;I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity$1;->this$0:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->s(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p0, p1, v1}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->appInfoAsync(Landroid/content/Context;Ljava/util/List;I)V

    :goto_0
    return v1
.end method
