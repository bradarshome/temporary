.class public final synthetic Lcom/oplus/settings/feature/display/screencolortemp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/a;->a:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/screencolortemp/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/a;->a:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/a;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->a(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;Landroid/view/View;)V

    return-void
.end method
