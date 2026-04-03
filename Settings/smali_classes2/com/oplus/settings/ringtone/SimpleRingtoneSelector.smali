.class public Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0096\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u000cH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;",
        "Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;",
        "mPreference",
        "Lcom/oplus/settings/ringtone/RingtoneMarkPreference;",
        "mRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "(Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V",
        "getMPreference",
        "()Lcom/oplus/settings/ringtone/RingtoneMarkPreference;",
        "getMRingtoneItem",
        "()Lcom/oplus/settings/ringtone/RingtoneItem;",
        "equals",
        "",
        "other",
        "",
        "getSelectedRingtone",
        "getTag",
        "",
        "hashCode",
        "",
        "isStateSelected",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mPreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneMarkPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mRingtoneItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mPreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mPreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getMPreference()Lcom/oplus/settings/ringtone/RingtoneMarkPreference;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mPreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    return-object p0
.end method

.method public final getMRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "SimpleRingtone"

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mPreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isStateSelected()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mPreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    return p0
.end method

.method public setStateSelected(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtoneSelector;->mPreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
