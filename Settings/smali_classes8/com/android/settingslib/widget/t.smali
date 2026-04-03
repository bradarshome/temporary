.class public final synthetic Lcom/android/settingslib/widget/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/ResolutionAnimator;

.field public final synthetic b:Landroid/transition/TransitionSet;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/ResolutionAnimator;Landroid/transition/TransitionSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/t;->a:Lcom/android/settingslib/widget/ResolutionAnimator;

    iput-object p2, p0, Lcom/android/settingslib/widget/t;->b:Landroid/transition/TransitionSet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/widget/t;->a:Lcom/android/settingslib/widget/ResolutionAnimator;

    iget-object p0, p0, Lcom/android/settingslib/widget/t;->b:Landroid/transition/TransitionSet;

    invoke-static {v0, p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->a(Lcom/android/settingslib/widget/ResolutionAnimator;Landroid/transition/TransitionSet;)V

    return-void
.end method
