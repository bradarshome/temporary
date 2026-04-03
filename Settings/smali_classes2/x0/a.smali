.class public final synthetic Lx0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

.field public final synthetic b:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/a;->a:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    iput-object p2, p0, Lx0/a;->b:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lx0/a;->a:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;

    iget-object p0, p0, Lx0/a;->b:Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->a(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;Landroid/view/View;)V

    return-void
.end method
