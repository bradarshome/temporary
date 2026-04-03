.class public final synthetic Lcom/oplus/settings/feature/othersettings/timepower/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/i;->a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/i;->a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->g(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
