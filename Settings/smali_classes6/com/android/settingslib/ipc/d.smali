.class public final synthetic Lcom/android/settingslib/ipc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/ipc/MessengerServiceClient;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/ipc/MessengerServiceClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/ipc/d;->a:Lcom/android/settingslib/ipc/MessengerServiceClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/ipc/d;->a:Lcom/android/settingslib/ipc/MessengerServiceClient;

    invoke-static {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient;->f(Lcom/android/settingslib/ipc/MessengerServiceClient;)V

    return-void
.end method
