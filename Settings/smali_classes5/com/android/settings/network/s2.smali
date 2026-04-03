.class public final synthetic Lcom/android/settings/network/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/util/function/Supplier;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/s2;->a:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/android/settings/network/s2;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settings/network/s2;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/network/s2;->a:Ljava/util/function/Supplier;

    iget-object v1, p0, Lcom/android/settings/network/s2;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/network/s2;->c:Ljava/util/Set;

    invoke-static {v0, v1, p0}, Lcom/android/settings/network/SubscriptionUtil;->h(Ljava/util/function/Supplier;Landroid/content/Context;Ljava/util/Set;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
