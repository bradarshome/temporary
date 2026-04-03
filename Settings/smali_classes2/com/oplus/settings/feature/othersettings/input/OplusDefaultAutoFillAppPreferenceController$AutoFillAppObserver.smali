.class final Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoFillAppObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;",
        "Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;",
        "(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V",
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
        "SMAP\nOplusDefaultAutoFillAppPreferenceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusDefaultAutoFillAppPreferenceController.kt\ncom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,155:1\n48#2:156\n40#2,10:157\n*S KotlinDebug\n*F\n+ 1 OplusDefaultAutoFillAppPreferenceController.kt\ncom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver\n*L\n127#1:156\n127#1:157,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "OplusDefaultAutoFillAppPreferenceController"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController$AutoFillAppObserver;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;->access$fetchTitle(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;)V

    return-void
.end method
