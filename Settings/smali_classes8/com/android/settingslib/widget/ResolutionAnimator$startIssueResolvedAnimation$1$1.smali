.class public final Lcom/android/settingslib/widget/ResolutionAnimator$startIssueResolvedAnimation$1$1;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/widget/ResolutionAnimator;->startIssueResolvedAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/settingslib/widget/ResolutionAnimator$startIssueResolvedAnimation$1$1",
        "Landroid/graphics/drawable/Animatable2$AnimationCallback;",
        "onAnimationEnd",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "SettingsLibBannerMessagePreference_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/widget/ResolutionAnimator;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/widget/ResolutionAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/widget/ResolutionAnimator$startIssueResolvedAnimation$1$1;->this$0:Lcom/android/settingslib/widget/ResolutionAnimator;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/android/settingslib/widget/ResolutionAnimator$startIssueResolvedAnimation$1$1;->this$0:Lcom/android/settingslib/widget/ResolutionAnimator;

    invoke-static {p0}, Lcom/android/settingslib/widget/ResolutionAnimator;->access$hideResolvedUiAndFinish(Lcom/android/settingslib/widget/ResolutionAnimator;)V

    return-void
.end method
