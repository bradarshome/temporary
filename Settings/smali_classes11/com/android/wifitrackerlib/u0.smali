.class public final synthetic Lcom/android/wifitrackerlib/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/wifitrackerlib/WifiEntry$ConnectCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wifitrackerlib/WifiEntry$ConnectCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/u0;->a:Lcom/android/wifitrackerlib/WifiEntry$ConnectCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wifitrackerlib/u0;->a:Lcom/android/wifitrackerlib/WifiEntry$ConnectCallback;

    invoke-static {p0}, Lcom/android/wifitrackerlib/StandardWifiEntry;->t(Lcom/android/wifitrackerlib/WifiEntry$ConnectCallback;)V

    return-void
.end method
