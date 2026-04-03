.class public final synthetic Lcom/android/settings/privatespace/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/privatespace/PrivateSpaceSetLockFragment;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/privatespace/PrivateSpaceSetLockFragment;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/privatespace/b0;->a:Lcom/android/settings/privatespace/PrivateSpaceSetLockFragment;

    iput-object p2, p0, Lcom/android/settings/privatespace/b0;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/privatespace/b0;->a:Lcom/android/settings/privatespace/PrivateSpaceSetLockFragment;

    iget-object p0, p0, Lcom/android/settings/privatespace/b0;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, p0, p1}, Lcom/android/settings/privatespace/PrivateSpaceSetLockFragment;->c(Lcom/android/settings/privatespace/PrivateSpaceSetLockFragment;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;)V

    return-void
.end method
