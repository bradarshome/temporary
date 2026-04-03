.class public Lcom/oplusos/aidl/CityInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final BUNDLE_KEY_ATTTEND_CITY:Ljava/lang/String; = "i_attend_city"

.field private static final BUNDLE_KEY_CITY_CODE:Ljava/lang/String; = "s_city_code"

.field private static final BUNDLE_KEY_CITY_ID:Ljava/lang/String; = "i_city_id"

.field private static final BUNDLE_KEY_CITY_IN_CHINA:Ljava/lang/String; = "s_city_in_chine"

.field private static final BUNDLE_KEY_CITY_IS_ATTEND:Ljava/lang/String; = "b_city_is_attend"

.field private static final BUNDLE_KEY_CITY_NAME_EN:Ljava/lang/String; = "s_city_name_en"

.field private static final BUNDLE_KEY_CITY_NAME_LOCAL:Ljava/lang/String; = "s_city_name_local"

.field private static final BUNDLE_KEY_CITY_NAME_TW:Ljava/lang/String; = "s_city_name_tw"

.field private static final BUNDLE_KEY_CITY_PARENT_CODE:Ljava/lang/String; = "s_city_parent_code"

.field private static final BUNDLE_KEY_CITY_PREFERENCE_EN:Ljava/lang/String; = "s_city_preference_en"

.field private static final BUNDLE_KEY_CITY_PREFERENCE_LOCAL:Ljava/lang/String; = "s_city_preference_local"

.field private static final BUNDLE_KEY_CITY_PREFERENCE_TW:Ljava/lang/String; = "s_city_preference_tw"

.field private static final BUNDLE_KEY_CITY_SHORT:Ljava/lang/String; = "s_city_short"

.field private static final BUNDLE_KEY_COUNTRY_CODE:Ljava/lang/String; = "s_country_code"

.field private static final BUNDLE_KEY_COUNTRY_NAME_EN:Ljava/lang/String; = "s_country_name_en"

.field private static final BUNDLE_KEY_COUNTRY_NAME_LOCAL:Ljava/lang/String; = "s_country_name_local"

.field private static final BUNDLE_KEY_COUNTRY_NAME_TW:Ljava/lang/String; = "s_country_name_tw"

.field private static final BUNDLE_KEY_FULL_ADDRESS:Ljava/lang/String; = "s_full_address"

.field private static final BUNDLE_KEY_IS_CURRENT:Ljava/lang/String; = "i_is_current"

.field private static final BUNDLE_KEY_IS_LOCATION:Ljava/lang/String; = "s_is_location"

.field private static final BUNDLE_KEY_IS_NEW_CITY_CODE:Ljava/lang/String; = "is_new_city_code"

.field private static final BUNDLE_KEY_IS_ONLINE:Ljava/lang/String; = "i_is_online"

.field private static final BUNDLE_KEY_IS_UPDATE:Ljava/lang/String; = "i_is_update"

.field private static final BUNDLE_KEY_IS_VALID:Ljava/lang/String; = "i_is_valid"

.field private static final BUNDLE_KEY_LATITUDE:Ljava/lang/String; = "l_latitude"

.field private static final BUNDLE_KEY_LOCAL_LANGUAGE:Ljava/lang/String; = "s_local_language"

.field private static final BUNDLE_KEY_LOCATION_KEY:Ljava/lang/String; = "s_location_key"

.field private static final BUNDLE_KEY_LONGITUDE:Ljava/lang/String; = "l_longitude"

.field private static final BUNDLE_KEY_PARENT_CITY_ID:Ljava/lang/String; = "i_parent_city_id"

.field private static final BUNDLE_KEY_PARENT_CITY_NAME_EN:Ljava/lang/String; = "s_parent_city_name_en"

.field private static final BUNDLE_KEY_PARENT_CITY_NAME_LOCAL:Ljava/lang/String; = "s_parent_city_name_local"

.field private static final BUNDLE_KEY_PREFECTUTRE_NAME_CN:Ljava/lang/String; = "s_prefecture_cn"

.field private static final BUNDLE_KEY_PROVINCE_NAME_CN:Ljava/lang/String; = "s_province_cn"

.field private static final BUNDLE_KEY_PROVINCE_NAME_EN:Ljava/lang/String; = "s_province_name_en"

.field private static final BUNDLE_KEY_PROVINCE_NAME_LOCAL:Ljava/lang/String; = "s_province_name_local"

.field private static final BUNDLE_KEY_PROVINCE_NAME_TW:Ljava/lang/String; = "s_province_name_tw"

.field private static final BUNDLE_KEY_REGION_NAME_EN:Ljava/lang/String; = "s_region_name_en"

.field private static final BUNDLE_KEY_REGION_NAME_LOCAL:Ljava/lang/String; = "s_region_name_local"

.field private static final BUNDLE_KEY_REMARK:Ljava/lang/String; = "s_remark"

.field private static final BUNDLE_KEY_SORT:Ljava/lang/String; = "i_sort"

.field private static final BUNDLE_KEY_TIMEZONE:Ljava/lang/String; = "s_timezone"

.field private static final BUNDLE_KEY_TIMEZONE_ID:Ljava/lang/String; = "s_timezone_id"

.field private static final BUNDLE_KEY_TIMEZONE_OFFSET:Ljava/lang/String; = "f_timezone_offset"

.field private static final BUNDLE_KEY_UPDATE_TIME:Ljava/lang/String; = "l_updatetime"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplusos/aidl/CityInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBundle:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplusos/aidl/CityInfo$1;

    invoke-direct {v0}, Lcom/oplusos/aidl/CityInfo$1;-><init>()V

    sput-object v0, Lcom/oplusos/aidl/CityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAttendCity()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_attend_city"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_code"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityId()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_city_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getCityInChina()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_in_chine"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityIsAttend()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "b_city_is_attend"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getCityNameEn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_name_en"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityNameLocal()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_name_local"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityNameTw()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_name_tw"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityParentCode()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_parent_code"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityPreferenceEn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_preference_en"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityPreferenceLocal()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_preference_local"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityPreferenceTw()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_preference_tw"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCityShort()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_short"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_code"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCountryNameEn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_name_en"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCountryNameLocal()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_name_local"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCountryNameTw()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_name_tw"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFullAddress()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_full_address"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIsCurrent()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_current"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getIsLocation()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_is_location"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIsOnline()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_online"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getIsUpdate()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_update"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getIsValid()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_valid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLatitude()J
    .locals 2

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "l_latitude"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLocalLanguage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_local_language"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLocationKey()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_location_key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLongitude()J
    .locals 2

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "l_longitude"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getParentCityId()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_parent_city_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getParentCityNameEn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_parent_city_name_en"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParentCityNameLocal()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_parent_city_name_local"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPrefectureCityCn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_prefecture_cn"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProvinceCn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_province_cn"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProvinceNameEn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_province_name_en"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProvinceNameLocal()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_province_name_local"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProvinceNameTw()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_province_name_tw"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRegionNameEn()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_region_name_en"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRegionNameLocal()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_region_name_local"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_remark"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSort()I
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_sort"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_timezone"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTimeZoneId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_timezone_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTimezoneOffset()F
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "f_timezone_offset"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "l_updatetime"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAttendCity(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_attend_city"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setCityCode(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_code"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityId(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_city_id"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setCityInChina(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_in_chine"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityIsAttend(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "b_city_is_attend"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setCityNameEn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_name_en"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityNameLocal(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_name_local"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityNameTw(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_name_tw"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityParentCode(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_parent_code"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityPreferenceEn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_preference_en"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityPreferenceLocal(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_preference_local"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityPreferenceTw(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_preference_tw"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCityShort(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_city_short"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_code"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCountryNameEn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_name_en"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCountryNameLocal(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_name_local"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCountryNameTw(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_parent_city_name_local"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setFullAddress(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_full_address"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsCurrent(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_current"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setIsLocation(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_is_location"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsNewCityCode(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "is_new_city_code"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setIsOnline(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_online"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setIsUpdate(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_update"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setIsValid(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_is_valid"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setLatitude(J)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "l_latitude"

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public setLocalLanguage(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_local_language"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLocationKey(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_location_key"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLongitude(J)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "l_longitude"

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public setParentCityId(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_parent_city_id"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setParentCityNameEn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_parent_city_name_en"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setParentCityNameLocal(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_parent_city_name_local"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPrefectureCityCn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_prefecture_cn"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProvinceCn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_province_cn"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProvinceNameEn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_province_name_en"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProvinceNameLocal(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_province_name_local"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProvinceNameTw(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_country_name_tw"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRegionNameEn(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_region_name_en"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRegionNameLocal(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_region_name_local"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_remark"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSort(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "i_sort"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setTimeZone(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_timezone"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTimeZoneId(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "s_timezone_id"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTimezoneOffset(F)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "f_timezone_offset"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 1

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    const-string v0, "l_updatetime"

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplusos/aidl/CityInfo;->mBundle:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
