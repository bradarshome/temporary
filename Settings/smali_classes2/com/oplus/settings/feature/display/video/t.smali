.class public final synthetic Lcom/oplus/settings/feature/display/video/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/t;->a:Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;

    return-void
.end method


# virtual methods
.method public final onFluencyTemperatureControlChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/t;->a:Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->d(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Z)V

    return-void
.end method
