.class Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$2;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$2;->this$0:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSubscriptionsChanged()V
    .locals 0

    invoke-super {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;->onSubscriptionsChanged()V

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$2;->this$0:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->A(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    return-void
.end method
