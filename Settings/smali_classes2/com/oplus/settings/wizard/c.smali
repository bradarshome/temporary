.class public final synthetic Lcom/oplus/settings/wizard/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/wizard/c;->a:I

    iput p2, p0, Lcom/oplus/settings/wizard/c;->b:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget v0, p0, Lcom/oplus/settings/wizard/c;->a:I

    iget p0, p0, Lcom/oplus/settings/wizard/c;->b:I

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/wizard/WizardDisplaySettings;->n(IILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
