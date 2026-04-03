.class public final Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/SpotifyRingtoneController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;",
        "getSelectedRingtone",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "getTag",
        "",
        "isStateSelected",
        "",
        "setStateSelected",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->access$getMRingtone$p(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "SpotifyRingtone"

    return-object p0
.end method

.method public isStateSelected()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->access$getMContext$p$s1950114072(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->spotify_login_tips:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public setStateSelected(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->access$getMRingtone$p(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/ringtone/SpotifyRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/SpotifyRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/SpotifyRingtoneController;->access$getMContext$p$s1950114072(Lcom/oplus/settings/ringtone/SpotifyRingtoneController;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->spotify_login_tips:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
