.class Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$announceTextList:Ljava/util/List;

.field final synthetic val$textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$4;->val$textView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$4;->val$announceTextList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$4;->val$textView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$4;->val$announceTextList:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->c(Landroid/widget/TextView;Ljava/util/List;)V

    return-void
.end method
