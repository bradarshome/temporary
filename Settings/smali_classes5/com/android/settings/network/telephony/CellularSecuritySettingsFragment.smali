.class public Lcom/android/settings/network/telephony/CellularSecuritySettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final KEY_CELLULAR_SECURITY_PREFERENCE:Ljava/lang/String; = "cellular_security"

.field private static final TAG:Ljava/lang/String; = "CellularSecuritySettingsFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CellularSecuritySettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x81b

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->cellular_security:I

    return p0
.end method
