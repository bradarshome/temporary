.class public final synthetic Lcom/oplus/settings/feature/display/darkmode/ui/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/x;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/x;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
