.class public final Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/intelligence/search/SearchViewHolder;->expandContainer(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/settings/intelligence/search/SearchViewHolder$expandContainer$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationCancel",
        "",
        "p0",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "Settings_oppoPhoneDomesticAallRelease"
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
.field final synthetic $result:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

.field final synthetic this$0:Lcom/android/settings/intelligence/search/SearchViewHolder;


# direct methods
.method public constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;->this$0:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;->this$0:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-static {p1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->access$resetContainerState(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;->this$0:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchViewHolder$expandContainer$1;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-static {p1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->access$completeExpandAnimation(Lcom/android/settings/intelligence/search/SearchViewHolder;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method
