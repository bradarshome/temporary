.class Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string p1, "HyperModeSettingsFragment"

    const-string v0, "hyper mode switch status change"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->w(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;)V

    return-void
.end method
