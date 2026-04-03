.class public final synthetic Lcom/android/settings/network/telephony/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/network/AllowedNetworkTypesListener$OnAllowedNetworkTypesListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/o;->a:Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceController;

    return-void
.end method


# virtual methods
.method public final onAllowedNetworkTypesChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/o;->a:Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceController;

    invoke-static {p0}, Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceController;->e(Lcom/android/settings/network/telephony/EnabledNetworkModePreferenceController;)V

    return-void
.end method
