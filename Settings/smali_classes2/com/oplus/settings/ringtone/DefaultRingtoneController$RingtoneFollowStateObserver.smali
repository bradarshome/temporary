.class final Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/DefaultRingtoneController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RingtoneFollowStateObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;",
        "Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;",
        "(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V",
        "onChange",
        "",
        "selfChange",
        "",
        "uri",
        "Landroid/net/Uri;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;->this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 6
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RingtoneFollowStateObserver onChange = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DefaultRingtoneController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;->this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$getMScreen$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;->this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    const-string v0, "key_ringtone_default_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.oplus.settings.ringtone.RingtoneMarkPreference"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCheck = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mSelectedUri = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$getDefRingtoneUri(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$setMSelectedUri$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateSelectedUri=  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->access$loadDefaultRingtones(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/PreferenceScreen;)V

    :cond_2
    return-void
.end method
