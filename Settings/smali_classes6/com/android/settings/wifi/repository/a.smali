.class public final synthetic Lcom/android/settings/wifi/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/repository/SharedConnectivityRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/repository/SharedConnectivityRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/repository/a;->a:Lcom/android/settings/wifi/repository/SharedConnectivityRepository;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/repository/a;->a:Lcom/android/settings/wifi/repository/SharedConnectivityRepository;

    invoke-static {p0, p1}, Lcom/android/settings/wifi/repository/SharedConnectivityRepository;->a(Lcom/android/settings/wifi/repository/SharedConnectivityRepository;Ljava/lang/Runnable;)V

    return-void
.end method
