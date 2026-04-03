.class public final synthetic Lcom/android/settings/network/telephony/gsm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/satellite/SelectedNbIotSatelliteSubscriptionCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/gsm/AutoSelectPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/gsm/AutoSelectPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/gsm/b;->a:Lcom/android/settings/network/telephony/gsm/AutoSelectPreferenceController;

    return-void
.end method


# virtual methods
.method public final onSelectedNbIotSatelliteSubscriptionChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/gsm/b;->a:Lcom/android/settings/network/telephony/gsm/AutoSelectPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/network/telephony/gsm/AutoSelectPreferenceController;->f(Lcom/android/settings/network/telephony/gsm/AutoSelectPreferenceController;I)V

    return-void
.end method
