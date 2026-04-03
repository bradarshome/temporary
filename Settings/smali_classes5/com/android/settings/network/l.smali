.class public final synthetic Lcom/android/settings/network/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/MobileNetworkIntentConverter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/l;->a:Lcom/android/settings/network/MobileNetworkIntentConverter;

    iput p2, p0, Lcom/android/settings/network/l;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/l;->a:Lcom/android/settings/network/MobileNetworkIntentConverter;

    iget p0, p0, Lcom/android/settings/network/l;->b:I

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->q(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
