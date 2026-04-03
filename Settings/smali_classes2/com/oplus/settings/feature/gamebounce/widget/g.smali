.class public final synthetic Lcom/oplus/settings/feature/gamebounce/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;

.field public final synthetic b:[I

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;[ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;

    iput-object p2, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->b:[I

    iput-object p3, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->c:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->b:[I

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->c:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/widget/g;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->d(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;[ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V

    return-void
.end method
