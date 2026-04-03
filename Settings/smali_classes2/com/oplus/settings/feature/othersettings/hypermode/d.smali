.class public final synthetic Lcom/oplus/settings/feature/othersettings/hypermode/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/d;->a:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/d;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/d;->a:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/d;->b:Z

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
