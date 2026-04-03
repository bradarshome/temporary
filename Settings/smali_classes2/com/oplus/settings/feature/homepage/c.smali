.class public final synthetic Lcom/oplus/settings/feature/homepage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/HomepageImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/c;->a:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/c;->a:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->e(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    return-void
.end method
