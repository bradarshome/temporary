.class public final Lcom/oplus/settings/ringtone/RingtonePickerFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/RingtonePickerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/RingtonePickerFragment$Companion;",
        "",
        "()V",
        "CODE_REQ_SELECT_AQUATIAL_RINGTONE",
        "",
        "CODE_REQ_SELECT_CLASSIC_RINGTONE",
        "CODE_REQ_SELECT_DYNAMIC_RINGTONE",
        "CODE_REQ_SELECT_LOCAL_RINGTONE",
        "CODE_REQ_SELECT_ONLINE_RINGTONE",
        "CODE_REQ_SELECT_SPOTIFY_RINGTONE",
        "CODE_REQ_SELECT_VIBRATE",
        "CODE_REQ_SELECT_WEATHER_RINGTONE",
        "EXTRA_HAS_MULTI_CARD",
        "",
        "EXTRA_INTENT",
        "EXTRA_PACKAGE_NAME",
        "EXTRA_SLOT_INDEX",
        "SEARCH_INDEX_DATA_PROVIDER",
        "Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "getSEARCH_INDEX_DATA_PROVIDER",
        "()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "TAG",
        "newInstance",
        "Lcom/oplus/settings/ringtone/RingtonePickerFragment;",
        "intent",
        "Landroid/content/Intent;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Landroid/content/Intent;)Lcom/oplus/settings/ringtone/RingtonePickerFragment;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra_intent"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
