.class public final synthetic Lcom/android/settings/network/telephony/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/MobileNetworkSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/MobileNetworkSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/a0;->a:Lcom/android/settings/network/telephony/MobileNetworkSettings;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/a0;->a:Lcom/android/settings/network/telephony/MobileNetworkSettings;

    check-cast p1, Lcom/android/settingslib/core/AbstractPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/network/telephony/MobileNetworkSettings;->G(Lcom/android/settings/network/telephony/MobileNetworkSettings;Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method
