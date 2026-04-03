.class public final synthetic Lcom/oplus/settings/feature/display/video/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/j;->a:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    return-void
.end method


# virtual methods
.method public final onOsieTemperatureControlChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/j;->a:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->C(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V

    return-void
.end method
