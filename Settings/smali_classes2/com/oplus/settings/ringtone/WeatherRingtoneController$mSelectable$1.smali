.class public final Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/WeatherRingtoneController;-><init>(Landroid/content/Context;Ljava/lang/String;)V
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
        "com/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1",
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
        "SMAP\nWeatherRingtoneController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherRingtoneController.kt\ncom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,211:1\n48#2:212\n40#2,10:213\n48#2:223\n40#2,10:224\n*S KotlinDebug\n*F\n+ 1 WeatherRingtoneController.kt\ncom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1\n*L\n64#1:212\n64#1:213,10\n75#1:223\n75#1:224,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "WeatherRingtone"

    return-object p0
.end method

.method public isStateSelected()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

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

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const-string v2, "WeatherRingtoneController"

    const/4 v3, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setStateSelected =  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMContext$p$s240293842(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->dynamic_matching_base_weather:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMStateManager$p(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-static {v0, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMContext$p$s240293842(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Landroid/content/Context;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->dynamic_matching_base_weather:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setStateSelected false, but show ringtone title. "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/ringtone/WeatherRingtoneController$mSelectable$1;->this$0:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->access$getMPref$p(Lcom/oplus/settings/ringtone/WeatherRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method
