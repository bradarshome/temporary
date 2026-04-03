.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "tag_3d"


# instance fields
.field private mOnCheckedStateChangeListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;

.field private mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

.field private mRingtoneItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup$OnCheckedStateChangeListener;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mOnCheckedStateChangeListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRingtoneItems:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addToScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public getRadioGroup()Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    return-object p0
.end method

.method public getRingtoneIndex(Landroid/net/Uri;)I
    .locals 2

    .line 3
    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->getRingtoneIndex(Lcom/oplus/settings/ringtone/RingtoneItem;)I

    move-result p0

    return p0
.end method

.method public getRingtoneIndex(Lcom/oplus/settings/ringtone/RingtoneItem;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRingtoneItems:Ljava/util/List;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public removeFromScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public setCheckedPreference(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setCheckedPreference(IZ)V

    return-void
.end method

.method public setCheckedRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRingtoneItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setCheckedPreference(I)V

    :cond_0
    return-void
.end method

.method public setCurrentChecked(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setCurrentChecked(Z)V

    return-void
.end method

.method public setOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mOnCheckedStateChangeListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;

    return-void
.end method

.method public setPlayState(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->setPlayState(I)V

    return-void
.end method

.method public setRingtones(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRingtoneItems:Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    new-instance v1, Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "tag_3d"

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getAlbumArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->mRadioGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
