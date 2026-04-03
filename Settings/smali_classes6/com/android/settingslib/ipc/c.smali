.class public final synthetic Lcom/android/settingslib/ipc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/ipc/MessengerServiceClient;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/ipc/MessengerServiceClient;Ljava/lang/String;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/ipc/c;->a:Lcom/android/settingslib/ipc/MessengerServiceClient;

    iput-object p2, p0, Lcom/android/settingslib/ipc/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settingslib/ipc/c;->c:Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/ipc/c;->a:Lcom/android/settingslib/ipc/MessengerServiceClient;

    iget-object v1, p0, Lcom/android/settingslib/ipc/c;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/ipc/c;->c:Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    invoke-static {v0, v1, p0}, Lcom/android/settingslib/ipc/MessengerServiceClient;->c(Lcom/android/settingslib/ipc/MessengerServiceClient;Ljava/lang/String;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V

    return-void
.end method
