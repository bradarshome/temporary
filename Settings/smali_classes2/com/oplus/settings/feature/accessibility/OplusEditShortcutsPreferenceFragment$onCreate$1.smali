.class public final Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getVOLUME_KEYS_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    const-class p2, Lcom/oplus/settings/feature/accessibility/controller/OplusVolumeKeysShortcutOptionController;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$refreshPreferenceController(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Ljava/lang/Class;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getBUTTON_SHORTCUT_MODE_SETTING$p$s-1457071218()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getBUTTON_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getGESTURE_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    const-class p2, Lcom/oplus/settings/feature/accessibility/controller/OplusGestureShortcutOptionController;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$refreshPreferenceController(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Ljava/lang/Class;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getTRIPLE_TAP_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    const-class p2, Lcom/oplus/settings/feature/accessibility/controller/OplusTripleTapShortcutOptionController;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$refreshPreferenceController(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getTWO_FINGERS_DOUBLE_TAP_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    const-class p2, Lcom/oplus/settings/feature/accessibility/controller/OplusTwoFingerDoubleTapShortcutOptionController;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$refreshPreferenceController(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Ljava/lang/Class;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getQUICK_SETTINGS_SHORTCUT_SETTING$p$s-1457071218()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    const-class p2, Lcom/oplus/settings/feature/accessibility/controller/OplusQuickSettingsShortcutOptionController;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$refreshPreferenceController(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Ljava/lang/Class;)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->refreshSoftwareShortcutControllers()V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getMContext$p$s36274181(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getMContext$p$s36274181(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment$onCreate$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->access$getMShortcutTargets$p$s36274181(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/settings/accessibility/PreferredShortcuts;->updatePreferredShortcutsFromSettings(Landroid/content/Context;Ljava/util/Set;)V

    :cond_7
    return-void
.end method
