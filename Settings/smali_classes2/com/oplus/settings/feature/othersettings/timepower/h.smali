.class public final synthetic Lcom/oplus/settings/feature/othersettings/timepower/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/h;->a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/h;->b:Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;

    return-void
.end method


# virtual methods
.method public final onConfirm()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/h;->a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/h;->b:Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->i(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V

    return-void
.end method
