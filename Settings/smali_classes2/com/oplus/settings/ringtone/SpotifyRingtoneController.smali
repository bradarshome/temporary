.class public final Lcom/oplus/settings/ringtone/SpotifyRingtoneController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/lifecycle/OnActivityResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/SpotifyRingtoneController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u000f\u0008\u0007\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001(B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u001e\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0012J\"\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001cH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/SpotifyRingtoneController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/lifecycle/OnActivityResult;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "mPref",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mRingtone",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mSelectable",
        "com/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "mSupport",
        "",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getSpotifyRingtoneIntent",
        "Landroid/content/Intent;",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "init",
        "owner",
        "intent",
        "stateManager",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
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

.field private static final ACTION_SPOTIFY:Ljava/lang/String; = "com.oplus.alarmclock.ring.SPOTIFY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/ringtone/SpotifyRingtoneController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_SHOW_SPOTIFY_RINGTONE:Ljava/lang/String; = "need_show_spotify_ringtone"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_SHOW_SPOTIFY_RINGTONE_NAME:Ljava/lang/String; = "oplus_spotify_ringtone_display"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SpotifyRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSelectable:Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSupport:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->Companion:Lcom/oplus/settings/ringtone/SpotifyRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;-><init>(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s1950114072(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPref$p(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtone$p(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method private final getSpotifyRingtoneIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.oplus.alarmclock.ring.SPOTIFY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.coloros.alarmclock"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedUri()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isSpotifyRingtone(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->spotify_login_tips:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    nop

    :cond_4
    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mSupport:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->getSpotifyRingtoneIntent()Landroid/content/Intent;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SpotifyRingtoneController"

    const-string/jumbo v0, "start spotify ringtone failed"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;Lcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo p1, "need_show_spotify_ringtone"

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->getSpotifyRingtoneIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mSupport:Z

    iput-object p3, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x12c

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    const-string/jumbo p2, "oplus_spotify_ringtone_display"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-direct {p3, p2, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object p3, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    :cond_0
    return-void
.end method
