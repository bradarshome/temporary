.class public Lcom/oplus/settings/feature/language/region/RegionInfo;
.super Lcom/oplus/settings/feature/language/region/ExRecentSortBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/feature/language/region/ExRecentSortBase<",
        "Lcom/oplus/settings/feature/language/region/RegionInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_SYSTEM_REGION_ID:Ljava/lang/String; = "US"


# instance fields
.field private mCountryCode:Ljava/lang/String;

.field private mDateFormat:Ljava/lang/String;

.field private mId:Ljava/lang/String;

.field private mInputmethod:I

.field private mIsVisible:Z

.field private mIsWizardRegionHeadTitle:Z

.field private mKey:Ljava/lang/String;

.field private mLocale:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mTimeFormat:Ljava/lang/String;

.field private mTimeZone:Ljava/lang/String;

.field private mWizardRegionHeadTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mId:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mName:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mDateFormat:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeFormat:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeZone:Ljava/lang/String;

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsVisible:Z

    .line 21
    iput v0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mInputmethod:I

    .line 22
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mLocale:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mKey:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mCountryCode:Ljava/lang/String;

    .line 25
    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsWizardRegionHeadTitle:Z

    .line 26
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mWizardRegionHeadTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/region/ExRecentSortBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mId:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mName:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mDateFormat:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeFormat:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeZone:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsVisible:Z

    .line 8
    iput v0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mInputmethod:I

    .line 9
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mLocale:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mKey:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mCountryCode:Ljava/lang/String;

    .line 12
    iput-boolean p2, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsWizardRegionHeadTitle:Z

    .line 13
    iput-object p3, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mWizardRegionHeadTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public dumpInfo()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RegionInfo:{ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "displayName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",Id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",DateFormat: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionDateFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",TimeZone:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionTimeFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",TimeFormat:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionTimeZone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "visible :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->isRegionVisible()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inputmode type :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionInputmethod()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "locale :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionLocale()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mCountryCode:Ljava/lang/String;

    return-object p0
.end method

.method public getHashCode()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHashCodeWhenNoRecord()Ljava/lang/String;
    .locals 0

    const-string p0, "US"

    invoke-static {p0}, Lcom/oplus/settings/utils/RegionUtils;->getRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRecentRecord()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->getMatchLanguageRegionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/language/region/ExSortHelp;->getRecentReocrd(Lcom/oplus/settings/feature/language/region/ExRecentSortBase;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRegionDateFormat()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mDateFormat:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionInputmethod()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mInputmethod:I

    return p0
.end method

.method public getRegionKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionLocale()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mLocale:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionTimeFormat()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeFormat:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionTimeZone()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeZone:Ljava/lang/String;

    return-object p0
.end method

.method public getSaveKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "oplus_settings_region_info_recent_v1.0"

    return-object p0
.end method

.method public getSortString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWizardRegionHeadTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mWizardRegionHeadTitle:Ljava/lang/String;

    return-object p0
.end method

.method public isRegionVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsVisible:Z

    return p0
.end method

.method public isWizardRegionHeadTitle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsWizardRegionHeadTitle:Z

    return p0
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mCountryCode:Ljava/lang/String;

    return-void
.end method

.method public setRegionDateFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mDateFormat:Ljava/lang/String;

    return-void
.end method

.method public setRegionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mId:Ljava/lang/String;

    return-void
.end method

.method public setRegionInputmethod(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mInputmethod:I

    return-void
.end method

.method public setRegionKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setRegionLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mLocale:Ljava/lang/String;

    return-void
.end method

.method public setRegionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mName:Ljava/lang/String;

    return-void
.end method

.method public setRegionTimeFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeFormat:Ljava/lang/String;

    return-void
.end method

.method public setRegionTimeZone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mTimeZone:Ljava/lang/String;

    return-void
.end method

.method public setRegionVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsVisible:Z

    return-void
.end method

.method public setWizardRegionHeadTitle(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mWizardRegionHeadTitle:Ljava/lang/String;

    return-void
.end method

.method public setWizardRegionHeadTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/settings/feature/language/region/RegionInfo;->mIsWizardRegionHeadTitle:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
