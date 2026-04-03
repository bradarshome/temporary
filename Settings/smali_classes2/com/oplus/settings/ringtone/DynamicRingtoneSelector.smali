.class public final Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/settings/ringtone/DynamicRingtone;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u001b\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0096\u0002J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u000eH\u0016R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;",
        "T",
        "Lcom/oplus/settings/ringtone/DynamicRingtone;",
        "Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;",
        "mRingtoneKey",
        "",
        "(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Ljava/lang/CharSequence;)V",
        "getMPreference",
        "()Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;",
        "getMRingtoneKey",
        "()Ljava/lang/CharSequence;",
        "equals",
        "",
        "other",
        "",
        "getSelectedRingtone",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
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
.field private final mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRingtoneKey:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference<",
            "TT;>;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "mPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mRingtoneKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mRingtoneKey:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    check-cast p1, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;

    iget-object v2, p1, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mRingtoneKey:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mRingtoneKey:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final getMPreference()Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    return-object p0
.end method

.method public final getMRingtoneKey()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mRingtoneKey:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mRingtoneKey:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->getRingtone(Ljava/lang/CharSequence;)Lcom/oplus/settings/ringtone/DynamicRingtone;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "DynamicRingtoneSelector"

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mRingtoneKey:Ljava/lang/CharSequence;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isStateSelected()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->getCurrentChecked()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setStateSelected(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mPreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtoneSelector;->mRingtoneKey:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
