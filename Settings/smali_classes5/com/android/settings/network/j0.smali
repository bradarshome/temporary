.class public final synthetic Lcom/android/settings/network/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/NetworkProviderSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/NetworkProviderSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/j0;->a:Lcom/android/settings/network/NetworkProviderSettings;

    return-void
.end method


# virtual methods
.method public final onInterfaceListChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/j0;->a:Lcom/android/settings/network/NetworkProviderSettings;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/NetworkProviderSettings;->onInterfaceListChanged(Ljava/util/List;)V

    return-void
.end method
