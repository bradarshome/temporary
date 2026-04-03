.class public final synthetic Lcom/oplus/settings/privacy/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/FooterSecurityHintFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/c0;->a:Lcom/oplus/settings/privacy/FooterSecurityHintFragment;

    iput-object p2, p0, Lcom/oplus/settings/privacy/c0;->b:Landroid/view/View;

    iput p3, p0, Lcom/oplus/settings/privacy/c0;->c:I

    iput p4, p0, Lcom/oplus/settings/privacy/c0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/c0;->a:Lcom/oplus/settings/privacy/FooterSecurityHintFragment;

    iget-object v1, p0, Lcom/oplus/settings/privacy/c0;->b:Landroid/view/View;

    iget v2, p0, Lcom/oplus/settings/privacy/c0;->c:I

    iget p0, p0, Lcom/oplus/settings/privacy/c0;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;->x(Lcom/oplus/settings/privacy/FooterSecurityHintFragment;Landroid/view/View;II)V

    return-void
.end method
