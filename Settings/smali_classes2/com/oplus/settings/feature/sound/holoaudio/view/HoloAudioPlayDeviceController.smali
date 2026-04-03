.class public final Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 %2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001%B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J#\u0010\u0018\u001a\u00020\n2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u001a\u001a\u00020\rH\u0002\u00a2\u0006\u0002\u0010\u001bJ\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u001a\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010$\u001a\u00020\u00142\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R4\u0010\u000b\u001a&\u0012\u000c\u0012\n \u000e*\u0004\u0018\u00010\r0\r \u000e*\u0012\u0012\u000e\u0008\u0001\u0012\n \u000e*\u0004\u0018\u00010\r0\r0\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "context",
        "Landroid/content/Context;",
        "holoAudioPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V",
        "mDeviceTye",
        "",
        "mEntriesTitles",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "[Ljava/lang/String;",
        "mHoloAudioPresenter",
        "mPreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "getIndexOfValue",
        "values",
        "currentVal",
        "([Ljava/lang/String;Ljava/lang/String;)I",
        "onConnected",
        "onDisConnected",
        "onPreferenceChange",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "updateState",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "holo_audio_device_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDeviceTye:I

.field private final mEntriesTitles:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holoAudioPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holo_audio_device_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$array;->holo_audio_devices_type:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const-string p2, "getStringArray(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mEntriesTitles:[Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mDeviceTye:I

    return-void
.end method

.method private final getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p1, v1

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/settings/core/BasePreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->addConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mEntriesTitles:[Ljava/lang/String;

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mDeviceTye:I

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public onConnected()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->setCurrentDevice(I)V

    return-void
.end method

.method public onDisConnected()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->setCurrentDevice(I)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mEntriesTitles:[Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mDeviceTye:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mDeviceTye:I

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->setDeviceType(I)V

    sget-object v0, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->INSTANCE:Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->dcsHoloAudioPlayType(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "holo_audio_device_type"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mEntriesTitles:[Ljava/lang/String;

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mDeviceTye:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mEntriesTitles:[Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPlayDeviceController;->mDeviceTye:I

    aget-object p0, v0, p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
