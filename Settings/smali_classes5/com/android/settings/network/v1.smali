.class public final synthetic Lcom/android/settings/network/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/v1;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/android/settings/network/v1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/settings/network/v1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/network/v1;->a:Ljava/util/function/Consumer;

    iget-object v1, p0, Lcom/android/settings/network/v1;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/settings/network/v1;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->c(Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
