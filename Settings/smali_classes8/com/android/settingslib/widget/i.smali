.class public final synthetic Lcom/android/settingslib/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/IllustrationPreference;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/IllustrationPreference;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/i;->a:Lcom/android/settingslib/widget/IllustrationPreference;

    iput-object p2, p0, Lcom/android/settingslib/widget/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lcom/android/settingslib/widget/i;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/widget/i;->a:Lcom/android/settingslib/widget/IllustrationPreference;

    iget-object v1, p0, Lcom/android/settingslib/widget/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lcom/android/settingslib/widget/i;->c:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settingslib/widget/IllustrationPreference;->b(Lcom/android/settingslib/widget/IllustrationPreference;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
