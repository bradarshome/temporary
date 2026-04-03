.class public final synthetic Lcom/oplus/settings/feature/othersettings/timepower/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/j;->a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/j;->b:Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/j;->a:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/j;->b:Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;Lcom/oplus/settings/feature/othersettings/timepower/OplusTimePowerSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
