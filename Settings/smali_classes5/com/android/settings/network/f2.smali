.class public final synthetic Lcom/android/settings/network/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Landroid/telephony/satellite/SatelliteManager;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lcom/android/settings/network/SatelliteRepository;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/satellite/SatelliteManager;Ljava/util/concurrent/Executor;Lcom/android/settings/network/SatelliteRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/f2;->a:Landroid/telephony/satellite/SatelliteManager;

    iput-object p2, p0, Lcom/android/settings/network/f2;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/settings/network/f2;->c:Lcom/android/settings/network/SatelliteRepository;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/network/f2;->a:Landroid/telephony/satellite/SatelliteManager;

    iget-object v1, p0, Lcom/android/settings/network/f2;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/settings/network/f2;->c:Lcom/android/settings/network/SatelliteRepository;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/network/SatelliteRepository;->b(Landroid/telephony/satellite/SatelliteManager;Ljava/util/concurrent/Executor;Lcom/android/settings/network/SatelliteRepository;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
