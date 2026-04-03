.class public final Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$mSeparateKeyboardObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$mSeparateKeyboardObserver$1",
        "Landroid/database/ContentObserver;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$mSeparateKeyboardObserver$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$mSeparateKeyboardObserver$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;->access$getMPreference$p(Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChange, (mPreference == null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusSeparateKeyBoardController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$mSeparateKeyboardObserver$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;->access$getMPreference$p(Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
