.class public final Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardAutoUpdateController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardAutoUpdateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardAutoUpdateController$Companion;",
        "",
        "()V",
        "KEYBOARD_AUTO_UPDATE_SETTINGS",
        "",
        "KEYBOARD_AUTO_UPDATE_VALUE_OFF",
        "",
        "KEYBOARD_AUTO_UPDATE_VALUE_ON",
        "KEY_AUTO_UPDATE",
        "TAG",
        "isShowKeyboardAutoUpdateSwitch",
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
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardAutoUpdateController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isShowKeyboardAutoUpdateSwitch()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController$Companion;->getMultipleKeyboardName()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardConnectedStateController$Companion;->initSelectKeyboard(Ljava/util/List;)Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/InputDevice;->getIdentifier()Landroid/hardware/input/InputDeviceIdentifier;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;->isDeviceHardKeyBoardsByIdentifier(Landroid/hardware/input/InputDeviceIdentifier;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAvailabilityStatus isShowHabitPref : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " , isOfficialDevice : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "OplusKeyboardAutoUpdateController"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
