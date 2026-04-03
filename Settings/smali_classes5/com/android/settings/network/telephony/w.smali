.class public final synthetic Lcom/android/settings/network/telephony/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/MobileDataPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/MobileDataPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/w;->a:Lcom/android/settings/network/telephony/MobileDataPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/w;->a:Lcom/android/settings/network/telephony/MobileDataPreferenceController;

    check-cast p1, Lcom/android/settingslib/mobile/dataservice/MobileNetworkInfoEntity;

    invoke-static {p0, p1}, Lcom/android/settings/network/telephony/MobileDataPreferenceController;->f(Lcom/android/settings/network/telephony/MobileDataPreferenceController;Lcom/android/settingslib/mobile/dataservice/MobileNetworkInfoEntity;)V

    return-void
.end method
