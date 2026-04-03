.class public final synthetic Lcom/oplus/settings/feature/face/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/face/MaskTranslationView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/MaskTranslationView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/l0;->a:Lcom/oplus/settings/feature/face/MaskTranslationView;

    iput p2, p0, Lcom/oplus/settings/feature/face/l0;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/face/l0;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/l0;->a:Lcom/oplus/settings/feature/face/MaskTranslationView;

    iget v1, p0, Lcom/oplus/settings/feature/face/l0;->b:I

    iget p0, p0, Lcom/oplus/settings/feature/face/l0;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/face/MaskTranslationView;->a(Lcom/oplus/settings/feature/face/MaskTranslationView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method
