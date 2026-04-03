.class Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->access$000(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSwitchStatus(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->f(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;)Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->getAvailabilityStatus()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController$1;->this$0:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;->f(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;)Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method
