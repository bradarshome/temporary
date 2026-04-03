.class public final synthetic Lcom/oplus/settings/feature/gamebounce/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

.field public final synthetic b:Landroid/content/res/Resources;

.field public final synthetic c:Landroid/widget/RemoteViews;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Landroid/content/res/Resources;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

    iput-object p2, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->c:Landroid/widget/RemoteViews;

    iput-object p4, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->d:Landroid/appwidget/AppWidgetManager;

    iput p5, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->b:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->c:Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->d:Landroid/appwidget/AppWidgetManager;

    iget v4, p0, Lcom/oplus/settings/feature/gamebounce/widget/b;->e:I

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->i(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Landroid/content/res/Resources;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;ILjava/util/List;)V

    return-void
.end method
