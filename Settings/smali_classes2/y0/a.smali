.class public final synthetic Ly0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/a;->a:Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;

    iput-object p2, p0, Ly0/a;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Ly0/a;->a:Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;

    iget-object p0, p0, Ly0/a;->b:Landroidx/preference/Preference;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method
