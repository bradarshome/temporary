.class final Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/DynamicNotificationListController;->filterDynamicNotificationSound(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "item",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "invoke",
        "(Lcom/oplus/settings/ringtone/RingtoneItem;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/settings/ringtone/RingtoneItem;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationSound(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationHealingSound(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationGameSound(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationSoundPreviewItem(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationHealingSoundPreviewItem(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationGameSoundPreviewItem(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "getUri(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->cacheNotificationSoundPreviewUri(Ljava/lang/String;Landroid/net/Uri;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationSoundDisplayItem(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMContext$p$s1395244068(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Landroid/content/Context;

    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationSoundAnimFile(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v1, p1, v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->createDynamicNotificationSound(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;Ljava/lang/String;)Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMDynamicNotificationRingtoneList$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationHealingSoundDisplayItem(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMContext$p$s1395244068(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Landroid/content/Context;

    move-result-object v1

    .line 18
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationHealingSoundAnimFile(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v1, p1, v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->createDynamicNotificationSound(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;Ljava/lang/String;)Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMDynamicNotificationRingtoneHealingSoundList$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationGameSoundDisplayItem(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMContext$p$s1395244068(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Landroid/content/Context;

    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationGameSoundAnimFile(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v1, p1, v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->createDynamicNotificationSound(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;Ljava/lang/String;)Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 25
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMDynamicNotificationRingtoneGameSoundList$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_6
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 27
    :cond_7
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;->invoke(Lcom/oplus/settings/ringtone/RingtoneItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
