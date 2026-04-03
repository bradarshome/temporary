.class public final Lcom/oplus/settings/feature/weather/data/CityInfoLocal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0002B\u0011\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005Bc\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010d\u001a\u00020e2\u0008\u0010f\u001a\u0004\u0018\u00010\u0007J\u0008\u0010g\u001a\u00020\u0007H\u0016R(\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008!\u0010\u0017R\"\u0010#\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0015R\u001c\u0010%\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0015\"\u0004\u0008\'\u0010\u0017R\u001a\u0010(\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001c\"\u0004\u0008*\u0010\u001eR\u001a\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0010\u00101\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00102\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0015\"\u0004\u00084\u0010\u0017R\u001c\u00105\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0015\"\u0004\u00087\u0010\u0017R\"\u00108\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\u0015R\"\u0010:\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u0015R\"\u0010<\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u0015R\"\u0010>\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u0015R\u001a\u0010@\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u001c\"\u0004\u0008B\u0010\u001eR\u0016\u0010C\u001a\n E*\u0004\u0018\u00010D0DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010F\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\u001c\"\u0004\u0008H\u0010\u001eR\u001a\u0010I\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u001c\"\u0004\u0008K\u0010\u001eR\u001a\u0010L\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u001c\"\u0004\u0008N\u0010\u001eR\u001a\u0010O\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u001c\"\u0004\u0008Q\u0010\u001eR\u001a\u0010R\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u001c\"\u0004\u0008T\u0010\u001eR\u001a\u0010U\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010.\"\u0004\u0008W\u00100R\u001c\u0010X\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u0015\"\u0004\u0008Z\u0010\u0017R\u001a\u0010[\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010\u001c\"\u0004\u0008]\u0010\u001eR\u001c\u0010^\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010\u0015\"\u0004\u0008`\u0010\u0017R\u001c\u0010a\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010\u0015\"\u0004\u0008c\u0010\u0017\u00a8\u0006h"
    }
    d2 = {
        "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
        "",
        "()V",
        "cityInfo",
        "Lcom/oplusos/aidl/CityInfo;",
        "(Lcom/oplusos/aidl/CityInfo;)V",
        "cityName",
        "",
        "cityNameEn",
        "cityCode",
        "updateTime",
        "",
        "current",
        "",
        "sort",
        "isUpdate",
        "location",
        "timezoneName",
        "locale",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCityName",
        "()Ljava/lang/String;",
        "setCityName",
        "(Ljava/lang/String;)V",
        "cityNameLocal",
        "getCityNameLocal",
        "mAttendId",
        "getMAttendId",
        "()I",
        "setMAttendId",
        "(I)V",
        "mCityCode",
        "getMCityCode",
        "setMCityCode",
        "<set-?>",
        "mCityCountry",
        "getMCityCountry",
        "mCityCountryEnglish",
        "getMCityCountryEnglish",
        "setMCityCountryEnglish",
        "mCityId",
        "getMCityId",
        "setMCityId",
        "mCityIsAttend",
        "",
        "getMCityIsAttend",
        "()Z",
        "setMCityIsAttend",
        "(Z)V",
        "mCityName",
        "mCityNameEn",
        "getMCityNameEn",
        "setMCityNameEn",
        "mCityNameTw",
        "getMCityNameTw",
        "setMCityNameTw",
        "mCityParent",
        "getMCityParent",
        "mCityParentEn",
        "getMCityParentEn",
        "mCityProvince",
        "getMCityProvince",
        "mCityProvinceEnglish",
        "getMCityProvinceEnglish",
        "mCityTwoComeFrom",
        "getMCityTwoComeFrom",
        "setMCityTwoComeFrom",
        "mContext",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "mCurrent",
        "getMCurrent",
        "setMCurrent",
        "mDualClockScreenSwitch",
        "getMDualClockScreenSwitch",
        "setMDualClockScreenSwitch",
        "mDualClockSwitch",
        "getMDualClockSwitch",
        "setMDualClockSwitch",
        "mDualClockWidgetSwitch",
        "getMDualClockWidgetSwitch",
        "setMDualClockWidgetSwitch",
        "mIsNewCityCode",
        "getMIsNewCityCode",
        "setMIsNewCityCode",
        "mIsValid",
        "getMIsValid",
        "setMIsValid",
        "mLocale",
        "getMLocale",
        "setMLocale",
        "mSort",
        "getMSort",
        "setMSort",
        "mTimeZone",
        "getMTimeZone",
        "setMTimeZone",
        "mTimezoneId",
        "getMTimezoneId",
        "setMTimezoneId",
        "setCityProvinceEnglish",
        "",
        "cityProvinceEnglish",
        "toString",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCityInfoLocal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CityInfoLocal.kt\ncom/oplus/settings/feature/weather/data/CityInfoLocal\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,146:1\n107#2:147\n79#2,22:148\n107#2:170\n79#2,22:171\n*S KotlinDebug\n*F\n+ 1 CityInfoLocal.kt\ncom/oplus/settings/feature/weather/data/CityInfoLocal\n*L\n99#1:147\n99#1:148,22\n124#1:170\n124#1:171,22\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mAttendId:I

.field private mCityCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityCountry:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityCountryEnglish:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityId:I

.field private mCityIsAttend:Z

.field private mCityName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityNameEn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityNameTw:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityParent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityParentEn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityProvince:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityProvinceEnglish:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCityTwoComeFrom:I

.field private final transient mContext:Landroid/content/Context;

.field private mCurrent:I

.field private mDualClockScreenSwitch:I

.field private mDualClockSwitch:I

.field private mDualClockWidgetSwitch:I

.field private mIsNewCityCode:I

.field private mIsValid:Z

.field private mLocale:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSort:I

.field private mTimeZone:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTimezoneId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsValid:Z

    return-void
.end method

.method public constructor <init>(Lcom/oplusos/aidl/CityInfo;)V
    .locals 2
    .param p1    # Lcom/oplusos/aidl/CityInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsValid:Z

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getAttendCity()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mAttendId:I

    .line 8
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getCityId()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityId:I

    .line 9
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getLocationKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCode:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getCityNameLocal()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getCityNameEn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getCityNameTw()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameTw:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getLocalLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mLocale:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getCountryNameLocal()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCountry:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getCountryNameEn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCountryEnglish:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getParentCityNameLocal()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityParent:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getParentCityNameEn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityParentEn:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getProvinceNameLocal()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityProvince:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getProvinceNameEn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityProvinceEnglish:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getCityIsAttend()I

    move-result v1

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityIsAttend:Z

    .line 21
    iget-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCode:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsValid:Z

    .line 22
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getSort()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mSort:I

    .line 23
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getTimeZoneId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimezoneId:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Lcom/oplusos/aidl/CityInfo;->getTimeZone()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimeZone:Ljava/lang/String;

    goto :goto_1

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimezoneId:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/utils/TimezoneUtils;->convertTimezoneById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimeZone:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p4

    iput-object p4, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mContext:Landroid/content/Context;

    .line 29
    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCode:Ljava/lang/String;

    .line 32
    iput p6, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCurrent:I

    .line 33
    iput p7, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mSort:I

    .line 34
    iput-object p10, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimezoneId:Ljava/lang/String;

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsValid:Z

    .line 36
    iput-object p11, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mLocale:Ljava/lang/String;

    .line 37
    invoke-static {p10}, Lcom/oplus/settings/feature/weather/utils/TimezoneUtils;->convertTimezoneById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimeZone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCityName()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->INSTANCE:Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mLocale:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->getLanguageMode(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v2, :cond_7

    if-nez v5, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-nez v5, :cond_5

    if-nez v6, :cond_4

    move v5, v1

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v2, v1

    invoke-interface {v0, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string/jumbo v2, "null"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    goto :goto_6

    :cond_a
    :goto_5
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    :goto_6
    return-object p0
.end method

.method public final getCityNameLocal()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->INSTANCE:Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mLocale:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/weather/utils/WeatherCityUtils;->getLanguageMode(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_6

    if-nez v4, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-nez v4, :cond_4

    if-nez v5, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method

.method public final getMAttendId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mAttendId:I

    return p0
.end method

.method public final getMCityCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityCountry()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCountry:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityCountryEnglish()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCountryEnglish:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityId:I

    return p0
.end method

.method public final getMCityIsAttend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityIsAttend:Z

    return p0
.end method

.method public final getMCityNameEn()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityNameTw()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameTw:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityParent()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityParent:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityParentEn()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityParentEn:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityProvince()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityProvince:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityProvinceEnglish()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityProvinceEnglish:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCityTwoComeFrom()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityTwoComeFrom:I

    return p0
.end method

.method public final getMCurrent()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCurrent:I

    return p0
.end method

.method public final getMDualClockScreenSwitch()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockScreenSwitch:I

    return p0
.end method

.method public final getMDualClockSwitch()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockSwitch:I

    return p0
.end method

.method public final getMDualClockWidgetSwitch()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockWidgetSwitch:I

    return p0
.end method

.method public final getMIsNewCityCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsNewCityCode:I

    return p0
.end method

.method public final getMIsValid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsValid:Z

    return p0
.end method

.method public final getMLocale()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mLocale:Ljava/lang/String;

    return-object p0
.end method

.method public final getMSort()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mSort:I

    return p0
.end method

.method public final getMTimeZone()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimeZone:Ljava/lang/String;

    return-object p0
.end method

.method public final getMTimezoneId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimezoneId:Ljava/lang/String;

    return-object p0
.end method

.method public final setCityName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    return-void
.end method

.method public final setCityProvinceEnglish(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityProvinceEnglish:Ljava/lang/String;

    return-void
.end method

.method public final setMAttendId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mAttendId:I

    return-void
.end method

.method public final setMCityCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCode:Ljava/lang/String;

    return-void
.end method

.method public final setMCityCountryEnglish(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCountryEnglish:Ljava/lang/String;

    return-void
.end method

.method public final setMCityId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityId:I

    return-void
.end method

.method public final setMCityIsAttend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityIsAttend:Z

    return-void
.end method

.method public final setMCityNameEn(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    return-void
.end method

.method public final setMCityNameTw(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameTw:Ljava/lang/String;

    return-void
.end method

.method public final setMCityTwoComeFrom(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityTwoComeFrom:I

    return-void
.end method

.method public final setMCurrent(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCurrent:I

    return-void
.end method

.method public final setMDualClockScreenSwitch(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockScreenSwitch:I

    return-void
.end method

.method public final setMDualClockSwitch(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockSwitch:I

    return-void
.end method

.method public final setMDualClockWidgetSwitch(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockWidgetSwitch:I

    return-void
.end method

.method public final setMIsNewCityCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsNewCityCode:I

    return-void
.end method

.method public final setMIsValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsValid:Z

    return-void
.end method

.method public final setMLocale(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mLocale:Ljava/lang/String;

    return-void
.end method

.method public final setMSort(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mSort:I

    return-void
.end method

.method public final setMTimeZone(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimeZone:Ljava/lang/String;

    return-void
.end method

.method public final setMTimezoneId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimezoneId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mAttendId:I

    iget v2, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityId:I

    iget-object v3, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityName:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameEn:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityNameTw:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCode:Ljava/lang/String;

    iget v7, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCurrent:I

    iget v8, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mSort:I

    iget-object v9, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimeZone:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mIsValid:Z

    iget-object v11, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mLocale:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mTimezoneId:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityParent:Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityParentEn:Ljava/lang/String;

    iget-object v15, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityProvince:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityProvinceEnglish:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCountry:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityCountryEnglish:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-boolean v15, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mCityIsAttend:Z

    move/from16 v20, v15

    iget v15, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockSwitch:I

    move/from16 v21, v15

    iget v15, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockScreenSwitch:I

    iget v0, v0, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->mDualClockWidgetSwitch:I

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v15

    const-string v15, "CityInfoLocal{mAttendId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCityName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityNameEn=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityNameTw=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCurrent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTimeZone=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mIsValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mLocale=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mTimezoneId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityParent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityParentEn=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityProvince=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityProvinceEnglish=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityCountry=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityCountryEnglish=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCityIsAttend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mDualClockSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDualClockScreenSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDualClockWidgetSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
