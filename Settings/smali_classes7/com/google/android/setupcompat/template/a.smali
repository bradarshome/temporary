.class public final synthetic Lcom/google/android/setupcompat/template/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/setupcompat/template/FooterBarMixin;

.field public final synthetic b:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/setupcompat/template/FooterBarMixin;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/setupcompat/template/a;->a:Lcom/google/android/setupcompat/template/FooterBarMixin;

    iput-object p2, p0, Lcom/google/android/setupcompat/template/a;->b:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/setupcompat/template/a;->a:Lcom/google/android/setupcompat/template/FooterBarMixin;

    iget-object p0, p0, Lcom/google/android/setupcompat/template/a;->b:Landroid/widget/Button;

    invoke-static {v0, p0}, Lcom/google/android/setupcompat/template/FooterBarMixin;->c(Lcom/google/android/setupcompat/template/FooterBarMixin;Landroid/widget/Button;)V

    return-void
.end method
