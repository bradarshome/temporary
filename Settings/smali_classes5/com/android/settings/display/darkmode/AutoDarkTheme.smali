.class Lcom/android/settings/display/darkmode/AutoDarkTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/notification/modes/ZenMode;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/settings/display/darkmode/AutoDarkTheme;->lambda$getModesThatChangeDarkTheme$0(Lcom/android/settingslib/notification/modes/ZenMode;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/settingslib/notification/modes/ZenMode;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/settings/display/darkmode/AutoDarkTheme;->lambda$getActiveModesThatChangeDarkTheme$1(Lcom/android/settingslib/notification/modes/ZenMode;)Z

    move-result p0

    return p0
.end method

.method public static getActiveModesThatChangeDarkTheme(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/android/settingslib/notification/modes/ZenModesBackend;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/notification/modes/ZenModesBackend;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenModesBackend;->getModes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/display/darkmode/d;

    invoke-direct {v0}, Lcom/android/settings/display/darkmode/d;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/display/darkmode/e;

    invoke-direct {v0}, Lcom/android/settings/display/darkmode/e;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/display/darkmode/c;

    invoke-direct {v0}, Lcom/android/settings/display/darkmode/c;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/applications/d;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getModesThatChangeDarkTheme(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/android/settingslib/notification/modes/ZenModesBackend;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/notification/modes/ZenModesBackend;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenModesBackend;->getModes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/display/darkmode/b;

    invoke-direct {v0}, Lcom/android/settings/display/darkmode/b;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/display/darkmode/c;

    invoke-direct {v0}, Lcom/android/settings/display/darkmode/c;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/applications/d;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getStatus(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5

    const-class v0, Landroid/app/UiModeManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_on_auto_mode_auto:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_off_auto_mode_auto:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Landroid/app/Flags;->modesUi()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getAttentionModeThemeOverlay()I

    move-result v3

    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_2

    invoke-static {p0}, Lcom/android/settings/display/darkmode/AutoDarkTheme;->getActiveModesThatChangeDarkTheme(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_on_auto_mode_modes:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0}, Lcom/android/settings/display/darkmode/AutoDarkTheme;->getModesThatChangeDarkTheme(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_off_auto_mode_modes:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightModeCustomType()I

    move-result v1

    invoke-static {}, Landroid/app/Flags;->modesUi()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    if-eqz p1, :cond_4

    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_on_auto_mode_custom_bedtime:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_off_auto_mode_custom_bedtime:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez v1, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCustomNightModeEnd()Ljava/time/LocalTime;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCustomNightModeStart()Ljava/time/LocalTime;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/android/settings/display/darkmode/TimeFormatter;

    invoke-direct {v1, p0}, Lcom/android/settings/display/darkmode/TimeFormatter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/android/settings/display/darkmode/TimeFormatter;->of(Ljava/time/LocalTime;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_7

    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_on_auto_mode_custom:I

    goto :goto_3

    :cond_7
    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_off_auto_mode_custom:I

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    if-eqz p1, :cond_9

    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_on_auto_mode_never:I

    goto :goto_4

    :cond_9
    sget p1, Lcom/android/settings/R$string;->dark_ui_summary_off_auto_mode_never:I

    :goto_4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getActiveModesThatChangeDarkTheme$1(Lcom/android/settingslib/notification/modes/ZenMode;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenMode;->getDeviceEffects()Landroid/service/notification/ZenDeviceEffects;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/display/darkmode/a;->a(Landroid/service/notification/ZenDeviceEffects;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getModesThatChangeDarkTheme$0(Lcom/android/settingslib/notification/modes/ZenMode;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenMode;->getDeviceEffects()Landroid/service/notification/ZenDeviceEffects;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/display/darkmode/a;->a(Landroid/service/notification/ZenDeviceEffects;)Z

    move-result p0

    return p0
.end method
