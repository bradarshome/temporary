.class public final Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/CallVideoRingtoneController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCallVideoRingtoneController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallVideoRingtoneController.kt\ncom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,320:1\n48#2:321\n40#2,10:322\n*S KotlinDebug\n*F\n+ 1 CallVideoRingtoneController.kt\ncom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1\n*L\n90#1:321\n90#1:322,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "LocalRingtone"

    return-object p0
.end method

.method public isStateSelected()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMPreference$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIMenuPreference;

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
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setStateSelected isStateSelected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallVideoRingtoneController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMEntriesTitles$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getIndexOfValue(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;[Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$setMCurrentVideoRingtoneType$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;I)V

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMPreference$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$updatePreference(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-static {v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMEntriesTitles$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getIndexOfValue(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$setMCurrentVideoRingtoneType$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;I)V

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMPreference$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$updatePreference(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    :cond_3
    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setStateSelected false, but show ringtone title. "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p1, v2, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$setMCurrentVideoRingtoneType$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;I)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$getMPreference$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->access$updatePreference(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    :cond_7
    :goto_2
    return-void
.end method
