.class public final synthetic Lcom/android/settings/connecteddevice/display/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/i;->a:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/i;->a:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->g(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
