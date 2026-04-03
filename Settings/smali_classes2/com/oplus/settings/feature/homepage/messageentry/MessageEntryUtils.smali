.class public final Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u00013B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0007H\u0003J&\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u0003J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0007H\u0003J&\u0010%\u001a\u00020 2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u0007J\u001a\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010)\u001a\u00020*2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0010\u0010+\u001a\u00020*2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J.\u0010,\u001a\u00020*2\u0006\u0010-\u001a\u00020.2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00072\u0008\u0010/\u001a\u0004\u0018\u00010#2\u0008\u00100\u001a\u0004\u0018\u00010\u0007H\u0003J:\u00101\u001a\u00020*2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0008\u00100\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u00102\u001a\u00020*2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;",
        "",
        "()V",
        "ANIM_MIN_FRAMES",
        "",
        "ENTRANCE_ICON_MAP",
        "Ljava/util/HashMap;",
        "",
        "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;",
        "Lkotlin/collections/HashMap;",
        "FEEDBACK_ACTION",
        "FEEDBACK_PKG",
        "FEEDBACK_PKG_KEY",
        "KEY_FIRST_START_TIME",
        "KEY_MESSAGE_TYPE",
        "KEY_OS_VERSION",
        "KEY_SEND_BROADCAST_TIMES",
        "KEY_VERSION_NAME",
        "MESSAGE_ENTRY_NEW_VERSION_FUNCTION",
        "SEND_BROADCAST_TIMES",
        "SP_FEEDBACK_MESSAGE_ENTRY",
        "TAG",
        "THIRTY_DAYS",
        "",
        "VALUE_NEW_VERSION_FUNCTION_ENTRY",
        "getIconDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "context",
        "Landroid/content/Context;",
        "pkgName",
        "entrancePath",
        "recommend",
        "",
        "getIconDrawableResId",
        "getIconRawReInputStream",
        "Ljava/io/InputStream;",
        "getIconTintTypeResId",
        "isAnimationRawResJsonSupport",
        "layerDrawable",
        "Landroid/graphics/drawable/LayerDrawable;",
        "drawable",
        "sendFeedbackBroadcast",
        "",
        "sendNewVersionFunctionBroadcast",
        "setAnimation",
        "lottieAnimationView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "input",
        "messageId",
        "setAnimationRawResJson",
        "setAnimatorListener",
        "IconItem",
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


# static fields
.field public static final $stable:I

.field private static final ANIM_MIN_FRAMES:I = 0x2

.field private static ENTRANCE_ICON_MAP:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FEEDBACK_ACTION:Ljava/lang/String; = "com.coloros.operationManual.OS_USE_30_DAYS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FEEDBACK_PKG:Ljava/lang/String; = "com.coloros.operationManual"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FEEDBACK_PKG_KEY:Ljava/lang/String; = "support_settings_os_recommend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FIRST_START_TIME:Ljava/lang/String; = "first_start_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_MESSAGE_TYPE:Ljava/lang/String; = "message_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_OS_VERSION:Ljava/lang/String; = "os_version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SEND_BROADCAST_TIMES:Ljava/lang/String; = "send_broadcast_times"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VERSION_NAME:Ljava/lang/String; = "version_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MESSAGE_ENTRY_NEW_VERSION_FUNCTION:Ljava/lang/String; = "message_entry_new_version_function"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEND_BROADCAST_TIMES:I = 0x3

.field private static final SP_FEEDBACK_MESSAGE_ENTRY:Ljava/lang/String; = "sp_feedback_message_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MessageEntryUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THIRTY_DAYS:J = 0x1eL

.field private static final VALUE_NEW_VERSION_FUNCTION_ENTRY:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->INSTANCE:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_cloud_service_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "user_center"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_special_function_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_orange:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "smart_convenient"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_wallpaper_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_orange:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "launcher_and_wallpaper"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_lock_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "lock_screen_pwd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_lock_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "system_security"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_mobile_network_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "network_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_wifi_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "wifi_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_bluetooh_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "bluetooth_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_more_settings_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_orange:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "connection_and_sharing"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_personalise_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_orange:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "personalized_customization_entrance"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_brightness_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_yellow:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "display_and_brightness"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_sound_settings_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "sound_and_vibrator"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_notify_center_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "notification_and_statusbar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_privacy_exp_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "privacy_systemclone"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_position_exp_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_yellow:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "location_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_system_breeno_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "personal_assist"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_power_manage_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "battery_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_health_data_exp_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_orange:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "digital_wellbeing_and_parental_controls"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_application_manage_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "application_manager"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "storage_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_general_system_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "additional_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_accounts_sync_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "account_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_cloud_service_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "cloud_service"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_google_settings_exp_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "google_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "ota_settings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string v2, "about_phone"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    sget v2, Lcom/android/settings/R$drawable;->one_handed_mode_banner_icon_new:I

    sget v3, Lcom/android/settings/R$integer;->tint_icon_yellow:I

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;-><init>(II)V

    const-string/jumbo v2, "one_handed_banner"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimationRawResJson$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimation$lambda$2(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimationRawResJson$lambda$1$lambda$0(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method private static final getIconDrawableResId(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->getIconDrawableResId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private static final getIconRawReInputStream(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v2, "raw"

    invoke-virtual {v0, p2, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setAnimationRawResJson: open raw resource failed for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessageEntryUtils"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setAnimationRawResJson: open raw resource failed, e: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method private static final getIconTintTypeResId(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->ENTRANCE_ICON_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$IconItem;->getIconTintTypeResId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static final isAnimationRawResJsonSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v1, "raw"

    invoke-virtual {p0, p1, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAnimationRawResJsonSupport: get icon from package : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessageEntryUtils"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAnimationRawResJsonSupport: e: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method private final layerDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    sget p0, Lcom/android/settings/R$drawable;->message_entry_recommend_dot:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {p1, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->msg_entry_recommend_dot_size:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$dimen;->msg_entry_recommend_dot_inset_margin:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    const p0, 0x800035

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    return-object p1
.end method

.method public static final sendFeedbackBroadcast(Landroid/content/Context;)V
    .locals 15
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    const-string v1, "MessageEntryUtils"

    if-nez v0, :cond_8

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string/jumbo v0, "ro.build.version.oplusrom"

    const-string v2, ""

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendFeedbackBroadcast currentVersion:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    const-string/jumbo v3, "sp_feedback_message_entry"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string/jumbo v5, "version_name"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->checkNetworkConnection(Landroid/content/Context;)Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "sendFeedbackBroadcast version:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " isNetworkConnect:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " currentTime:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-wide/16 v10, 0x0

    const-string/jumbo v12, "send_broadcast_times"

    const-string v13, "first_start_time"

    if-nez v9, :cond_6

    const/4 v9, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v0, v4, v9, v14}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3, v12, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v3, v13, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "sendFeedbackBroadcast sendTimes:"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " startTime:"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v9, v4, v10

    if-nez v9, :cond_4

    if-eqz v6, :cond_3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v13, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void

    :cond_4
    sub-long/2addr v7, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-lez v4, :cond_5

    const/4 v4, 0x3

    if-ge v0, v4, :cond_5

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.coloros.operationManual.OS_USE_30_DAYS"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.coloros.operationManual"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "os_version"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "oplus.permission.OPLUS_COMPONENT_SAFE"

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v12, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string/jumbo p0, "sendFeedbackBroadcast sendBroadcast"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0, v12, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    if-eqz v6, :cond_7

    invoke-interface {p0, v13, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    invoke-interface {p0, v13, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_8
    :goto_2
    const-string/jumbo p0, "sendFeedbackBroadcast do nothing"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final sendNewVersionFunctionBroadcast(Landroid/content/Context;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "support_settings_os_recommend"

    const-string v1, "com.coloros.operationManual"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "MessageEntryUtils"

    if-nez v0, :cond_0

    const-string/jumbo p0, "sendNewVersionFunctionBroadcast do nothing not support"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "sendNewVersionFunctionBroadcast do nothing is RLMDevice"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "ro.build.version.oplusrom"

    const-string v3, ""

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendNewVersionFunctionBroadcast currentVersion:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string/jumbo v5, "message_entry_new_version_function"

    invoke-static {v3, v5, v4}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sendNewVersionFunctionBroadcast recordVersion:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v5, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.coloros.operationManual.OS_USE_30_DAYS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "message_type"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "oplus.permission.OPLUS_COMPONENT_SAFE"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo p0, "sendNewVersionFunctionBroadcast sendBroadcast"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string/jumbo p0, "sendNewVersionFunctionBroadcast do nothing"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final setAnimation(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 p3, 0x1

    :try_start_0
    invoke-virtual {p0, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setSafeMode(Z)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/l;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/l;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/LottieListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAnimationRawResJson: get icon failed from package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessageEntryUtils"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAnimationRawResJson: e: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "setAnimationRawResJson: show will default icon"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setSafeMode(Z)V

    sget p1, Lcom/android/settings/R$raw;->message_entry_default:I

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_0
    return-void
.end method

.method private static final setAnimation$lambda$2(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "$lottieAnimationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load failed for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " :"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MessageEntryUtils"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "setAnimationRawResJson: show default icon"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/android/settings/R$raw;->message_entry_default:I

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    return-void
.end method

.method public static final setAnimationRawResJson(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/m;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/homepage/messageentry/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    :goto_0
    const-string p0, "MessageEntryUtils"

    const-string/jumbo p1, "setAnimationRawResJson: will return;"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final setAnimationRawResJson$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->getIconRawReInputStream(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/oplus/settings/feature/homepage/messageentry/n;

    invoke-direct {p2, p3, p1, p0, p4}, Lcom/oplus/settings/feature/homepage/messageentry/n;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final setAnimationRawResJson$lambda$1$lambda$0(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimation(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public static final setAnimatorListener(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1
    .param p0    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$setAnimatorListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils$setAnimatorListener$1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getIconDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pkgName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrancePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MessageEntryUtils"

    if-eqz v0, :cond_0

    const-string p0, "getIconDrawable: entrance path is empty"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->getIconDrawableResId(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v3, p3, v4, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-nez p4, :cond_1

    return-object v2

    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->layerDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getIconDrawable: get icon from package : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed, will show default icon"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIconDrawable: e: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-gtz v0, :cond_3

    const-string p2, "getIconDrawable: no icon matched use default icon"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$drawable;->settings_message_box_ic:I

    :cond_3
    invoke-static {p3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->getIconTintTypeResId(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    goto :goto_0

    :cond_4
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/oplus/settings/utils/ThemeUtils;->getApplyCOUITintTypeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p4, :cond_5

    return-object p2

    :cond_5
    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->layerDrawable(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0
.end method
