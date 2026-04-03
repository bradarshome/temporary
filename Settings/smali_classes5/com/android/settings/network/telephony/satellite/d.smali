.class public final synthetic Lcom/android/settings/network/telephony/satellite/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/d;->a:Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;

    iput-object p2, p0, Lcom/android/settings/network/telephony/satellite/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/d;->a:Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;

    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/d;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;->e(Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
