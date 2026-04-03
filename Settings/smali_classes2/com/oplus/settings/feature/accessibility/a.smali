.class public final synthetic Lcom/oplus/settings/feature/accessibility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/oplus/anim/EffectiveAnimationView;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/a;->b:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p3, p0, Lcom/oplus/settings/feature/accessibility/a;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/a;->b:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/a;->c:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->y(Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;Ljava/lang/Boolean;)V

    return-void
.end method
