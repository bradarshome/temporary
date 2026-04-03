.class public final synthetic Lcom/android/settings/network/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/MobileNetworkRepository;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/MobileNetworkRepository;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/z;->a:Lcom/android/settings/network/MobileNetworkRepository;

    iput-object p2, p0, Lcom/android/settings/network/z;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/z;->a:Lcom/android/settings/network/MobileNetworkRepository;

    iget-object p0, p0, Lcom/android/settings/network/z;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/android/settings/network/MobileNetworkRepository;->c(Lcom/android/settings/network/MobileNetworkRepository;Ljava/util/List;)V

    return-void
.end method
