.class public final synthetic Lcom/android/wifitrackerlib/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/wifitrackerlib/HotspotNetworkEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wifitrackerlib/HotspotNetworkEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/o;->a:Lcom/android/wifitrackerlib/HotspotNetworkEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wifitrackerlib/o;->a:Lcom/android/wifitrackerlib/HotspotNetworkEntry;

    invoke-static {p0}, Lcom/android/wifitrackerlib/HotspotNetworkEntry;->r(Lcom/android/wifitrackerlib/HotspotNetworkEntry;)V

    return-void
.end method
