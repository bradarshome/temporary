.class public final synthetic Lcom/oplus/settings/privacy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;Landroid/view/View;Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/f;->a:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/f;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/privacy/f;->c:Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;

    iput p4, p0, Lcom/oplus/settings/privacy/f;->d:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/f;->a:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    iget-object v1, p0, Lcom/oplus/settings/privacy/f;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/settings/privacy/f;->c:Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;

    iget p0, p0, Lcom/oplus/settings/privacy/f;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->m(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;Landroid/view/View;Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;I)V

    return-void
.end method
