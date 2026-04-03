.class public final Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initAnimators()V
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
        "com/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$2$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$2$1;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$2$1;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMEmptyContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$initAnimators$2$1;->this$0:Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMBackgroundMask()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
