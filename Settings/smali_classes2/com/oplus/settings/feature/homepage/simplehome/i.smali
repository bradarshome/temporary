.class public final synthetic Lcom/oplus/settings/feature/homepage/simplehome/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/i;->a:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/simplehome/i;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/simplehome/i;->a:Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/i;->b:Landroid/view/ViewGroup;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeHomepageImpl;->c(Lcom/oplus/settings/behavior/SimpleModeHomePageBhv;Landroid/view/ViewGroup;Ljava/lang/Boolean;)V

    return-void
.end method
