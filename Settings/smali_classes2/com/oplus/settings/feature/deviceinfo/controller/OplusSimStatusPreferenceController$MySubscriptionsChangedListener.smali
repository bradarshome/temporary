.class final Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController$MySubscriptionsChangedListener;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MySubscriptionsChangedListener"
.end annotation


# instance fields
.field private mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;)V
    .locals 1

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController$MySubscriptionsChangedListener;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onSubscriptionsChanged()V
    .locals 0

    invoke-super {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;->onSubscriptionsChanged()V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController$MySubscriptionsChangedListener;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;->f(Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;)V

    :cond_0
    return-void
.end method
