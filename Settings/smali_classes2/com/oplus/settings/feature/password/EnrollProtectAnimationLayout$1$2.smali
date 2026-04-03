.class public final Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/password/EnrollProtectAnimationLayout$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "p0",
        "Landroid/animation/Animator;",
        "p1",
        "",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$1$2;->this$0:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "p0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$1$2;->this$0:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->access$getMAnimationListener$p(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;)Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;->onAnimEnd()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$1$2;->this$0:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->access$setMNotified$p(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;Z)V

    return-void
.end method
