.class public final synthetic Lcom/oplus/settings/feature/othersettings/hypermode/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/g;->a:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/g;->a:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/g;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method
