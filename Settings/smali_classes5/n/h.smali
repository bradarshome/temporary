.class public final synthetic Ln/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/helper/SelectableSubscriptions;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/helper/SelectableSubscriptions;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/h;->a:Lcom/android/settings/network/helper/SelectableSubscriptions;

    iput-object p2, p0, Ln/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln/h;->a:Lcom/android/settings/network/helper/SelectableSubscriptions;

    iget-object p0, p0, Ln/h;->b:Ljava/util/List;

    check-cast p1, Lcom/android/settings/network/helper/SubscriptionAnnotation$Builder;

    invoke-static {v0, p0, p1}, Lcom/android/settings/network/helper/SelectableSubscriptions;->a(Lcom/android/settings/network/helper/SelectableSubscriptions;Ljava/util/List;Lcom/android/settings/network/helper/SubscriptionAnnotation$Builder;)Lcom/android/settings/network/helper/SubscriptionAnnotation;

    move-result-object p0

    return-object p0
.end method
