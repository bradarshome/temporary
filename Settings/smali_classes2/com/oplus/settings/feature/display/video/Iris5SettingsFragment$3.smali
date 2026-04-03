.class Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoDisplaySwitchSateChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->access$000(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->E(Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;Z)V

    return-void
.end method
