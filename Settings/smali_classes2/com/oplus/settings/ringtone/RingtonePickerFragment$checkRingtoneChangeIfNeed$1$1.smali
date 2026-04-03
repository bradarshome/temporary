.class public final Lcom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/UriObserver$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/RingtonePickerFragment;->checkRingtoneChangeIfNeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1",
        "Lcom/oplus/settings/ringtone/UriObserver$Listener;",
        "onChanged",
        "",
        "uri",
        "Landroid/net/Uri;",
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
        "SMAP\nRingtonePickerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RingtonePickerFragment.kt\ncom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,628:1\n1855#2:629\n1855#2,2:630\n1856#2:632\n*S KotlinDebug\n*F\n+ 1 RingtonePickerFragment.kt\ncom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1\n*L\n590#1:629\n591#1:630,2\n590#1:632\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/RingtonePickerFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1;->this$0:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1;->onChanged$lambda$3$lambda$2(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1;->onChanged$lambda$3(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Landroid/net/Uri;)V

    return-void
.end method

.method private static final onChanged$lambda$3(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Landroid/net/Uri;)V
    .locals 8

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMContext$p$s-1678732960(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMPackageName$p(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isShowContactMultiName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "RingtonePickerFragment"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "no ring tone changed in multi card"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ringtone"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "ringtone_sim2"

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMContext$p$s-1678732960(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMRingtoneStateManager$p(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)Lcom/oplus/settings/ringtone/RingtoneStateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getSelectedUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMContext$p$s-1678732960(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v4, v2, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v2, v2, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMOplusRingtoneType$p(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "phone uri changed, uri: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", title:"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", path: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mOplusRingtoneType: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", newRingtoneUri: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/ringtone/l2;

    invoke-direct {p1, p0, v3}, Lcom/oplus/settings/ringtone/l2;-><init>(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onChanged$lambda$3$lambda$2(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 5

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ringtoneItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMRingtoneStateManager$p(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)Lcom/oplus/settings/ringtone/RingtoneStateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->setSelectedRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getPreferenceControllers(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)Ljava/util/Collection;

    move-result-object v0

    const-string v2, "access$getPreferenceControllers(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v4, v3, Lcom/oplus/settings/ringtone/OnRingtoneChanged;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/oplus/settings/ringtone/OnRingtoneChanged;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->access$getMOplusRingtoneType$p(Lcom/oplus/settings/ringtone/RingtonePickerFragment;)I

    move-result v4

    invoke-interface {v3, p1, v4, v1}, Lcom/oplus/settings/ringtone/OnRingtoneChanged;->onRingtoneChanged(Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public onChanged(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1;->this$0:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtonePickerFragment$checkRingtoneChangeIfNeed$1$1;->this$0:Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    new-instance v0, Lcom/oplus/settings/ringtone/m2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/ringtone/m2;-><init>(Lcom/oplus/settings/ringtone/RingtonePickerFragment;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
