.class public interface abstract Lcom/oplus/settings/ringtone/IRingtoneStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\n\u0010\n\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000eH&J\u001a\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\u000eH&J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000cH&J\u0008\u0010\u001a\u001a\u00020\u0003H&J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH&J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH&J\u0014\u0010!\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006#\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "",
        "addOnRingtoneChangeListener",
        "",
        "listener",
        "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
        "getSelectedPlayUri",
        "Landroid/net/Uri;",
        "getSelectedRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "getSelectedUri",
        "getVibrateType",
        "",
        "isSelectFollowSystem",
        "",
        "removeOnRingtoneChangeListener",
        "selectItem",
        "selectableItem",
        "Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;",
        "setSelectFollowSystem",
        "selectFollowSystem",
        "setSelectedRingtoneItem",
        "ringtoneItem",
        "forceSave",
        "setVibrateType",
        "newVibrateType",
        "stopPlay",
        "togglePlayItem",
        "playableItem",
        "Lcom/oplus/settings/ringtone/IPlayable;",
        "updateDefaultUriString",
        "",
        "defRingtoneUriString",
        "updateRingtoneExistUri",
        "existUri",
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


# virtual methods
.method public abstract addOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V
    .param p1    # Lcom/oplus/settings/ringtone/OnRingtoneChanged;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getSelectedPlayUri()Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSelectedUri()Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVibrateType()I
.end method

.method public abstract isSelectFollowSystem()Z
.end method

.method public abstract removeOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V
    .param p1    # Lcom/oplus/settings/ringtone/OnRingtoneChanged;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V
    .param p1    # Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSelectFollowSystem(Z)V
.end method

.method public abstract setSelectedRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVibrateType(I)V
.end method

.method public abstract stopPlay()V
.end method

.method public abstract togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V
    .param p1    # Lcom/oplus/settings/ringtone/IPlayable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateDefaultUriString(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateRingtoneExistUri(Landroid/net/Uri;)Landroid/net/Uri;
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
