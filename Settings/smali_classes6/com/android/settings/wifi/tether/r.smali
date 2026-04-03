.class public final synthetic Lcom/android/settings/wifi/tether/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/tether/WifiTetherSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/tether/WifiTetherSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/tether/r;->a:Lcom/android/settings/wifi/tether/WifiTetherSettings;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/tether/r;->a:Lcom/android/settings/wifi/tether/WifiTetherSettings;

    invoke-static {p0, p1}, Lcom/android/settings/wifi/tether/WifiTetherSettings;->A(Lcom/android/settings/wifi/tether/WifiTetherSettings;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
