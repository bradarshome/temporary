.class public final Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;",
        "",
        "()V",
        "createSearchItems",
        "",
        "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;",
        "context",
        "Landroid/content/Context;",
        "isMobileNetworkSettingsSearchable",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createSearchItems(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settings/datausage/BillingCyclePreferenceController$Companion$BillingCycleSearchItem;

    invoke-direct {p0, p1}, Lcom/android/settings/datausage/BillingCyclePreferenceController$Companion$BillingCycleSearchItem;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/settings/network/telephony/CarrierSettingsVersionPreferenceController$Companion$CarrierSettingsVersionSearchItem;

    invoke-direct {v0, p1}, Lcom/android/settings/network/telephony/CarrierSettingsVersionPreferenceController$Companion$CarrierSettingsVersionSearchItem;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/android/settings/network/telephony/DataUsagePreferenceController$Companion$DataUsageSearchItem;

    invoke-direct {v1, p1}, Lcom/android/settings/network/telephony/DataUsagePreferenceController$Companion$DataUsageSearchItem;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/android/settings/network/telephony/MmsMessagePreferenceController$Companion$MmsMessageSearchItem;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4, v3}, Lcom/android/settings/network/telephony/MmsMessagePreferenceController$Companion$MmsMessageSearchItem;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/android/settings/network/telephony/NrAdvancedCallingPreferenceController$Companion$NrAdvancedCallingSearchItem;

    invoke-direct {v3, p1}, Lcom/android/settings/network/telephony/NrAdvancedCallingPreferenceController$Companion$NrAdvancedCallingSearchItem;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/android/settings/network/telephony/PreferredNetworkModeSearchItem;

    invoke-direct {v5, p1}, Lcom/android/settings/network/telephony/PreferredNetworkModeSearchItem;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/android/settings/network/telephony/RoamingPreferenceController$Companion$RoamingSearchItem;

    invoke-direct {v6, p1}, Lcom/android/settings/network/telephony/RoamingPreferenceController$Companion$RoamingSearchItem;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/android/settings/network/telephony/VideoCallingPreferenceController$Companion$VideoCallingSearchItem;

    invoke-direct {v7, p1}, Lcom/android/settings/network/telephony/VideoCallingPreferenceController$Companion$VideoCallingSearchItem;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/android/settings/network/telephony/WifiCallingPreferenceController$Companion$WifiCallingSearchItem;

    invoke-direct {v8, p1}, Lcom/android/settings/network/telephony/WifiCallingPreferenceController$Companion$WifiCallingSearchItem;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    new-array p1, p1, [Lcom/android/settings/network/telephony/MobileNetworkSettingsSearchIndex$MobileNetworkSettingsSearchItem;

    const/4 v9, 0x0

    aput-object p0, p1, v9

    const/4 p0, 0x1

    aput-object v0, p1, p0

    aput-object v1, p1, v4

    const/4 p0, 0x3

    aput-object v2, p1, p0

    const/4 p0, 0x4

    aput-object v3, p1, p0

    const/4 p0, 0x5

    aput-object v5, p1, p0

    const/4 p0, 0x6

    aput-object v6, p1, p0

    const/4 p0, 0x7

    aput-object v7, p1, p0

    const/16 p0, 0x8

    aput-object v8, p1, p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final isMobileNetworkSettingsSearchable(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settings/network/telephony/SimRepository;

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/SimRepository;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/settings/network/telephony/SimRepository;->canEnterMobileNetworkPage()Z

    move-result p0

    return p0
.end method
