.class public final synthetic Lcom/android/settings/network/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/MobileNetworkIntentConverter;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/v;->a:Lcom/android/settings/network/MobileNetworkIntentConverter;

    iput-object p2, p0, Lcom/android/settings/network/v;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/v;->a:Lcom/android/settings/network/MobileNetworkIntentConverter;

    iget-object p0, p0, Lcom/android/settings/network/v;->b:Landroid/content/Intent;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0, p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->a(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
