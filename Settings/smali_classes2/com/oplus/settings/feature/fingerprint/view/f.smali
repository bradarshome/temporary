.class public final synthetic Lcom/oplus/settings/feature/fingerprint/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/f;->a:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/fingerprint/view/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/f;->a:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/view/f;->b:Z

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->b(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;Z)V

    return-void
.end method
