.class public final Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/DynamicNotificationListController;->refreshDynamicPreference()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1",
        "Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;",
        "onLoadRingtones",
        "",
        "type",
        "",
        "ringtones",
        "",
        "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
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
        "SMAP\nDynamicNotificationListController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicNotificationListController.kt\ncom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,376:1\n48#2:377\n40#2,10:378\n*S KotlinDebug\n*F\n+ 1 DynamicNotificationListController.kt\ncom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1\n*L\n144#1:377\n144#1:378,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadRingtones(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "ringtones"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "displayPreference onLoadRingtones = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "DynamicNotificationListController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1;->this$0:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMCategory$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$refreshDynamicRingtones(Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;ILjava/util/List;)V

    return-void
.end method
