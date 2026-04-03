.class final Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2;->invoke()Lkotlinx/coroutines/flow/StateFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Landroid/app/NotificationManager$Policy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/app/NotificationManager$Policy;",
        "it",
        "Landroid/content/Intent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Intent;)Landroid/app/NotificationManager$Policy;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    const-string v0, "android.app.extra.NOTIFICATION_POLICY"

    const-class v1, Landroid/app/NotificationManager$Policy;

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager$Policy;

    if-nez p1, :cond_1

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2$1;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {p0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->access$getNotificationManager$p(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;)Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getConsolidatedNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2$1;->invoke(Landroid/content/Intent;)Landroid/app/NotificationManager$Policy;

    move-result-object p0

    return-object p0
.end method
