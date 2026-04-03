.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;
.super Lcom/oplus/settings/widget/preference/OplusRingtonePreference;
.source "SourceFile"


# static fields
.field public static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field private static final TAG:Ljava/lang/String; = "BreathingLightMultiLedRingtoneUtils"


# instance fields
.field private mKey:Ljava/lang/String;

.field private mRingtoneItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private mRingtoneName:Ljava/lang/String;

.field private mRingtoneTitle:Ljava/lang/String;

.field private mRingtoneType:I

.field private mShowDefault:Z

.field private mShowSilent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneTitle:Ljava/lang/String;

    .line 4
    const-string/jumbo v1, "ringtone_001"

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mKey:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneItems:Ljava/util/List;

    .line 7
    const-string v0, "com.android.internal.R.styleable.RingtonePreference"

    .line 8
    invoke-static {v0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    const-string p2, "com.android.internal.R.styleable.RingtonePreference_ringtoneType"

    invoke-static {p2}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneType:I

    .line 11
    const-string p2, "com.android.internal.R.styleable.RingtonePreference_showDefault"

    invoke-static {p2}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mShowDefault:Z

    .line 12
    const-string p2, "com.android.internal.R.styleable.RingtonePreference_showSilent"

    invoke-static {p2}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mShowSilent:Z

    .line 13
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.RINGTONE_PICKER"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 14
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/settings/RingtonePreference;->setUserId(I)V

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public findRingtone(Ljava/util/List;Landroid/net/Uri;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/oplus/settings/ringtone/RingtoneItem;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string v0, ""

    invoke-direct {p0, v0, p2}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p2, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRingtoneName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneName:Ljava/lang/String;

    return-object p0
.end method

.method public getRingtoneTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneTitle:Ljava/lang/String;

    return-object p0
.end method

.method public loadRingtone(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneName:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneItems:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->findRingtone(Ljava/util/List;Landroid/net/Uri;)Lcom/oplus/settings/ringtone/RingtoneItem;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalMediaUri(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadRingtone: isExternalMediaUri :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRestoreRingtone()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/OplusRingtonePreference;->getSystemValue(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public setMultiLedRingtoneIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->onRestoreRingtone()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "package_name"

    const-string v1, "com.android.settings"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.SHOW_DEFAULT"

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mShowDefault:Z

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "navigate_parent_package"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setMultiLedRingtoneIntent: mRingtoneType :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneType:I

    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "android.intent.extra.ringtone.DEFAULT_URI"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setMultiLedRingtoneIntent: --DefaultUri:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneType:I

    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "android.intent.extra.ringtone.SHOW_SILENT"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mShowSilent:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.TYPE"

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneType:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.TITLE"

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.extra.ringtone.AUDIO_ATTRIBUTES_FLAGS"

    const/16 v0, 0x40

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public setRingtoneKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setRingtoneTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneTitle:Ljava/lang/String;

    return-void
.end method

.method public setRingtoneType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mRingtoneType:I

    return-void
.end method

.method public setShowSilent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mShowSilent:Z

    return-void
.end method

.method public setmShowDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedRingtoneUtils;->mShowDefault:Z

    return-void
.end method
