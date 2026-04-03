.class public final Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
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
        "com/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1",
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
        "SMAP\nOnlineVideoRingtoneController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnlineVideoRingtoneController.kt\ncom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,205:1\n48#2:206\n40#2,10:207\n*S KotlinDebug\n*F\n+ 1 OnlineVideoRingtoneController.kt\ncom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1\n*L\n56#1:206\n56#1:207,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMRingtone$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "VideoRingtone"

    return-object p0
.end method

.method public isStateSelected()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIPreference;->getAssignment()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMContext$p$s-2060139322(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->tip_show_video_only:I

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
    .locals 6

    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMRingtone$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {v2}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMContext$p$s-2060139322(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getThemeStoreAppliedVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setStateSelected false curRingtone title: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", path: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appliedVideoPath: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const-string v4, "OnlineVideoRingtoneController"

    invoke-static {v3, v4, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMContext$p$s-2060139322(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->tip_show_video_only:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method
