.class public final synthetic Ls0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/a;->a:Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ls0/a;->a:Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;->b(Lcom/oplus/settings/feature/display/brightness/SettingsBrightnessFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
