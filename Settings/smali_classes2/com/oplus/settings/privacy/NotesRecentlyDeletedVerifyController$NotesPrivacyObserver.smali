.class final Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NotesPrivacyObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;",
        "Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;",
        "(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)V",
        "onChange",
        "",
        "selfChange",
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
        "SMAP\nNotesRecentlyDeletedVerifyController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotesRecentlyDeletedVerifyController.kt\ncom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,100:1\n48#2:101\n40#2,10:102\n*S KotlinDebug\n*F\n+ 1 NotesRecentlyDeletedVerifyController.kt\ncom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver\n*L\n95#1:101\n95#1:102,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;->this$0:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;->this$0:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;

    invoke-static {p1}, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->access$getMContext$p$s1108823557(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "com_oplus_note_status_set"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotesPrivacyObserver -- value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "NotesRecentlyDeletedVerifyController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController$NotesPrivacyObserver;->this$0:Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;

    invoke-static {p0}, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;->access$getMPreference$p(Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    return-void
.end method
