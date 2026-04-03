.class public Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEYBOARD_DEFAULT:I = 0x0

.field public static final KEYBOARD_PREVENT_TOUCH_DEFAULT:I = -0x1

.field public static final KEYBOARD_PREVENT_TOUCH_OFF:I = 0x0

.field public static final KEYBOARD_PREVENT_TOUCH_ON:I = 0x1

.field public static final KEYBOARD_QUICK_SWITCH_OFF:I = 0x0

.field public static final KEYBOARD_QUICK_SWITCH_ON:I = 0x1

.field public static final KEYBOARD_RAISE:I = 0x1

.field public static final SETTINGS_INPUT_PURE_MODE:Ljava/lang/String; = "input_pure_mode_key"

.field public static final SETTINGS_KEYBOARD_POSITION:Ljava/lang/String; = "keyboard_position"

.field public static final SETTINGS_KEYBOARD_PREVENT_TOUCH:Ljava/lang/String; = "keyboard_prevent_touch"

.field public static final SETTINGS_KEYBOARD_QUICK_SWITCH:Ljava/lang/String; = "keyboard_quick_switch"

.field public static final SETTINGS_TOUCHPAD_RIGHT_CLICK:Ljava/lang/String; = "touchpad_right_click"

.field public static final SETTINGS_TRACKPAD_ENABLE:Ljava/lang/String; = "tpEnable"

.field public static final SETTINGS_TRACKPAD_SCROLLING_POSITION:Ljava/lang/String; = "touchpad_scrolling_direction"

.field public static final SETTINGS_TRACKPAD_TAP_TO_PRESSS:Ljava/lang/String; = "tap_to_press_enabled"

.field public static final SETTINGS_TRACKPAD_VERSION_UPDATE:Ljava/lang/String; = "com.oplus.ipemanager_keyboard_update_result"

.field public static final SETTINGS_USE_SEPARATE_KEYBOARD:Ljava/lang/String; = "use_separate_keyboard"

.field public static final TRACKPAD_ENABLE_OFF:I = 0x0

.field public static final TRACKPAD_ENABLE_ON:I = 0x1

.field public static final TRACKPAD_SCROLLING_ANTI:I = 0x1

.field public static final TRACKPAD_SCROLLING_FOLLOW:I = 0x0

.field public static final TRACKPAD_TAP_TO_PRESSS_OFF:I = 0x0

.field public static final TRACKPAD_TAP_TO_PRESSS_ON:I = 0x1

.field public static final USE_SEPARATE_KEYBOARD_DEFAULT:I

.field public static final USE_SEPARATE_KEYBOARD_OFF:I = 0x0

.field public static final USE_SEPARATE_KEYBOARD_ON:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;->getSeparateKeyboardDefaultValue()I

    move-result v0

    sput v0, Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;->USE_SEPARATE_KEYBOARD_DEFAULT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getSeparateKeyboardDefaultValue()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
