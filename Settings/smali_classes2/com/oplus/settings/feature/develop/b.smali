.class public final synthetic Lcom/oplus/settings/feature/develop/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/develop/b;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/oplus/settings/feature/develop/b;->b:Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/develop/b;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p0, Lcom/oplus/settings/feature/develop/b;->b:Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->a(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V

    return-void
.end method
