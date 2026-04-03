.class public abstract Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/statistics/StatisticInterface$ControllerHandleClickDcs;
.implements Lcom/oplus/settings/statistics/StatisticInterface$PreferenceStateChangeDcs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController$StatisticType;
    }
.end annotation


# static fields
.field private static final EVENT_TAG_OFF:Ljava/lang/String; = "turn-off"

.field private static final EVENT_TAG_ON:Ljava/lang/String; = "turn-on"

.field public static final SETTINGS_STATISTICS_LOG_TAG:Ljava/lang/String; = "20012"

.field public static final STATISTIC_ALL:I = 0x3

.field public static final STATISTIC_CLICK:I = 0x1

.field public static final STATISTIC_STATE_CHANGE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BasePreferenceWithStaticsController"

.field public static final mStatisticsToggleValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDcsCommon:Lcom/oplus/settings/statistics/DcsType$DcsCommon;

.field private mDcsEvent:Lcom/oplus/settings/statistics/DcsType$DcsEvent;

.field private mDcsSettingsProvider:Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;

.field private mStatisticType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mStatisticsToggleValueMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleCommonUpload()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mDcsCommon:Lcom/oplus/settings/statistics/DcsType$DcsCommon;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/statistics/DcsType$DcsCommon;->handleCommonUpload()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mDcsEvent:Lcom/oplus/settings/statistics/DcsType$DcsEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/statistics/DcsType$DcsEvent;->handleEventUpload()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mDcsSettingsProvider:Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;->handleCommonUpload()V

    :cond_2
    return-void
.end method

.method public onHandlePreferenceClickedDcs(Landroidx/preference/Preference;Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    iget p1, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mStatisticType:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->handleCommonUpload()V

    :cond_0
    return-void
.end method

.method public onPreferenceStateChangedDcs(Landroidx/preference/Preference;Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mStatisticType:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->handleCommonUpload()V

    :cond_0
    return-void
.end method

.method public setDcsCommon(Lcom/oplus/settings/statistics/DcsType$DcsCommon;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/statistics/DcsType$DcsCommon;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mDcsCommon:Lcom/oplus/settings/statistics/DcsType$DcsCommon;

    return-void
.end method

.method public setDcsEvent(Lcom/oplus/settings/statistics/DcsType$DcsEvent;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/statistics/DcsType$DcsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mDcsEvent:Lcom/oplus/settings/statistics/DcsType$DcsEvent;

    return-void
.end method

.method public setDcsSettingsProvider(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mDcsSettingsProvider:Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;

    return-void
.end method

.method public setStatisticType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->mStatisticType:I

    return-void
.end method
