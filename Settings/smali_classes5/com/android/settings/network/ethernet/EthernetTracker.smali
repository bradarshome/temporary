.class public interface abstract Lcom/android/settings/network/ethernet/EthernetTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceListListener;,
        Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0002\u000f\u0010J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settings/network/ethernet/EthernetTracker;",
        "",
        "availableInterfaces",
        "",
        "Lcom/android/settings/network/ethernet/EthernetInterface;",
        "getAvailableInterfaces",
        "()Ljava/util/Collection;",
        "getInterface",
        "id",
        "",
        "registerInterfaceListener",
        "",
        "listener",
        "Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;",
        "unregisterInterfaceListener",
        "EthernetInterfaceListListener",
        "EthernetInterfaceTrackerListener",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getAvailableInterfaces()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/android/settings/network/ethernet/EthernetInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInterface(Ljava/lang/String;)Lcom/android/settings/network/ethernet/EthernetInterface;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract registerInterfaceListener(Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;)V
    .param p1    # Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unregisterInterfaceListener(Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;)V
    .param p1    # Lcom/android/settings/network/ethernet/EthernetTracker$EthernetInterfaceTrackerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
