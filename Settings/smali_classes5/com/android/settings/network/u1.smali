.class public final synthetic Lcom/android/settings/network/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/ResetNetworkOperationBuilder;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/ResetNetworkOperationBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/u1;->a:Lcom/android/settings/network/ResetNetworkOperationBuilder;

    iput-object p2, p0, Lcom/android/settings/network/u1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/u1;->a:Lcom/android/settings/network/ResetNetworkOperationBuilder;

    iget-object p0, p0, Lcom/android/settings/network/u1;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->o(Lcom/android/settings/network/ResetNetworkOperationBuilder;Ljava/lang/String;)V

    return-void
.end method
