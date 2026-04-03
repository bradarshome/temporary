.class public final synthetic Lcom/android/settings/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/AsyncTaskSidecar;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/AsyncTaskSidecar;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/c;->a:Lcom/android/settings/AsyncTaskSidecar;

    iput-object p2, p0, Lcom/android/settings/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/c;->a:Lcom/android/settings/AsyncTaskSidecar;

    iget-object p0, p0, Lcom/android/settings/c;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/android/settings/AsyncTaskSidecar;->b(Lcom/android/settings/AsyncTaskSidecar;Ljava/lang/Object;)V

    return-void
.end method
