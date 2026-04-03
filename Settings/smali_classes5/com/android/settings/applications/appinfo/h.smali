.class public final synthetic Lcom/android/settings/applications/appinfo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/appinfo/h;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/appinfo/h;->a:Landroid/os/Handler;

    invoke-static {p0, p1}, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;->x(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
