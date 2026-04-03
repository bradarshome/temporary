.class public final synthetic Lcom/android/settings/network/ethernet/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/a;->a:Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/ethernet/a;->a:Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/network/ethernet/EthernetSwitchPreferenceController;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
