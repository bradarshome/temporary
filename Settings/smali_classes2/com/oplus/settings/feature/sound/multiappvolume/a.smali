.class public final synthetic Lcom/oplus/settings/feature/sound/multiappvolume/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/multiappvolume/a;->a:Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/a;->a:Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->w(Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
