.class public final synthetic Lcom/oplus/settings/feature/display/darkmode/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/WindowManager;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/oplus/darkmode/IOplusDarkModeListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;Lcom/oplus/darkmode/IOplusDarkModeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->a:Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->d:Lcom/oplus/darkmode/IOplusDarkModeListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->a:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/a;->d:Lcom/oplus/darkmode/IOplusDarkModeListener;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;Lcom/oplus/darkmode/IOplusDarkModeListener;)V

    return-void
.end method
