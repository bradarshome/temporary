.class public final synthetic Lcom/android/settings/wifi/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/repository/SharedConnectivityRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/repository/SharedConnectivityRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/repository/b;->a:Lcom/android/settings/wifi/repository/SharedConnectivityRepository;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/repository/b;->a:Lcom/android/settings/wifi/repository/SharedConnectivityRepository;

    invoke-static {p0}, Lcom/android/settings/wifi/repository/SharedConnectivityRepository;->b(Lcom/android/settings/wifi/repository/SharedConnectivityRepository;)V

    return-void
.end method
