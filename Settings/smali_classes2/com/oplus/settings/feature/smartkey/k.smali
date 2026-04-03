.class public final synthetic Lcom/oplus/settings/feature/smartkey/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/k;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/smartkey/k;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/k;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/k;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->f(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;Landroid/view/View;)V

    return-void
.end method
