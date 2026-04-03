.class public La/a/a/b/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/a/b/b;


# direct methods
.method public constructor <init>(La/a/a/b/b;)V
    .locals 0

    iput-object p1, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p1, "2014"

    invoke-static {p1}, La/a/a/b/d;->a(Ljava/lang/String;)V

    iget-object p1, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    invoke-static {p2}, La/a/a/a$a;->a(Landroid/os/IBinder;)La/a/a/a;

    move-result-object p2

    iput-object p2, p1, La/a/a/b/b;->a:La/a/a/a;

    iget-object p1, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    iget-object p1, p1, La/a/a/b/b;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p2, "2015"

    invoke-static {p2}, La/a/a/b/d;->a(Ljava/lang/String;)V

    iget-object p0, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    iget-object p0, p0, La/a/a/b/b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p1, "2016"

    invoke-static {p1}, La/a/a/b/d;->a(Ljava/lang/String;)V

    iget-object p0, p0, La/a/a/b/b$a;->a:La/a/a/b/b;

    const/4 p1, 0x0

    iput-object p1, p0, La/a/a/b/b;->a:La/a/a/a;

    return-void
.end method
