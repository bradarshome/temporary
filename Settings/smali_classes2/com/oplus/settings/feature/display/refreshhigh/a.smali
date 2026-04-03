.class public final synthetic Lcom/oplus/settings/feature/display/refreshhigh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/a;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/a;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/a;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/a;->b:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->a(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
