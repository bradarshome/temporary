.class Lcom/oplus/compat/media/MediaRouterNative$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/epona/Call$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/compat/media/MediaRouterNative;->addCallback(Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;


# direct methods
.method public constructor <init>(Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/compat/media/MediaRouterNative$1;->val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Lcom/oplus/epona/Response;)V
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/epona/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "call_back_action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "call_back_type"

    const-string v2, "call_back_route_info"

    const/4 v3, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v4, "onRouteSelected"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string/jumbo v4, "onRouteVolumeChanged"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v4, "onRouteAdded"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v4, "onRouteUnselected"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v4, "onRouteRemoved"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_5
    const-string/jumbo v4, "onRouteChanged"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/oplus/compat/media/MediaRouterInfo;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterNative$1;->val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;

    invoke-interface {p0, p1, v0}, Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;->onRouteSelected(ILcom/oplus/compat/media/MediaRouterInfo;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/oplus/compat/media/MediaRouterInfo;

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterNative$1;->val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;

    invoke-interface {p0, p1}, Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;->onRouteVolumeChanged(Lcom/oplus/compat/media/MediaRouterInfo;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/oplus/compat/media/MediaRouterInfo;

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterNative$1;->val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;

    invoke-interface {p0, p1}, Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;->onRouteAdded(Lcom/oplus/compat/media/MediaRouterInfo;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/oplus/compat/media/MediaRouterInfo;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterNative$1;->val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;

    invoke-interface {p0, p1, v0}, Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;->onRouteUnselected(ILcom/oplus/compat/media/MediaRouterInfo;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/oplus/compat/media/MediaRouterInfo;

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterNative$1;->val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;

    invoke-interface {p0, p1}, Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;->onRouteRemoved(Lcom/oplus/compat/media/MediaRouterInfo;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/oplus/compat/media/MediaRouterInfo;

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterNative$1;->val$callbackNative:Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;

    invoke-interface {p0, p1}, Lcom/oplus/compat/media/MediaRouterNative$MediaRouterCallbackNative;->onRouteChanged(Lcom/oplus/compat/media/MediaRouterInfo;)V

    :cond_8
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ecaa056 -> :sswitch_5
        -0x19c1eaaa -> :sswitch_4
        -0xccd5082 -> :sswitch_3
        -0x4295c8a -> :sswitch_2
        0x42afaeb0 -> :sswitch_1
        0x471b9465 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
