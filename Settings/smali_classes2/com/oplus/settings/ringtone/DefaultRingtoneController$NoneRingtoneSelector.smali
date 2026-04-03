.class final Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;
.super Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/DefaultRingtoneController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NoneRingtoneSelector"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;",
        "Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;",
        "mPreference",
        "Lcom/oplus/settings/ringtone/RingtoneMarkPreference;",
        "mRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V",
        "getTag",
        "",
        "setStateSelected",
        "",
        "isStateSelected",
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
.field final synthetic this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/DefaultRingtoneController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/ringtone/RingtoneMarkPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/ringtone/RingtoneMarkPreference;",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "mPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mRingtoneItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;->this$0:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;-><init>(Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "NoneRingtone"

    return-object p0
.end method

.method public setStateSelected(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NoneRingtoneSelector setStateSelected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->getMPreference()Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
