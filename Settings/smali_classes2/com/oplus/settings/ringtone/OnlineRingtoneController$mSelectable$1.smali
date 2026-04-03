.class public final Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/OnlineRingtoneController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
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
        "com/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1",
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
.field final synthetic this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMRingtone$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "OnlineRingtone"

    return-object p0
.end method

.method public isStateSelected()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreference;->getAssignment()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setStateSelected(Z)V
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMRingtone$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMStateManager$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreAudio(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {v2}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v0, p1

    :cond_5
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreference;->getAssignment()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "current ringtone is online ringtone when not selected, title: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OnlineRingtoneController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
