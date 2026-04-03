.class final Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/settingslib/notification/modes/ZenModesBackend;Landroid/content/ContentResolver;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/StateFlow<",
        "+",
        "Landroid/app/NotificationManager$Policy;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Landroid/app/NotificationManager$Policy;",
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

    iput-object p1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2;->invoke()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroid/app/NotificationManager$Policy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2;->this$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$consolidatedNotificationPolicy$2$1;-><init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;)V

    const-string v1, "android.app.action.CONSOLIDATED_NOTIFICATION_POLICY_CHANGED"

    invoke-static {p0, v1, v0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->access$flowFromBroadcast(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method
