.class public final synthetic Lcom/android/settings/network/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/MobileNetworkRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/MobileNetworkRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/b0;->a:Lcom/android/settings/network/MobileNetworkRepository;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/b0;->a:Lcom/android/settings/network/MobileNetworkRepository;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/android/settings/network/MobileNetworkRepository;->d(Lcom/android/settings/network/MobileNetworkRepository;Ljava/util/List;)V

    return-void
.end method
