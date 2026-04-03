.class public Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;
.super Lcom/oplus/settings/utils/SettingsValueUtil;
.source "SourceFile"


# static fields
.field public static final ENVELOPE_ASSISTANT_DISABLE:I = 0x0

.field public static final ENVELOPE_ASSISTANT_ENABLE:I = 0x1

.field public static final ENVELOPE_AUTO_OPEN_DISABLE:I = 0x0

.field public static final ENVELOPE_AUTO_OPEN_ENABLE:I = 0x1

.field private static final ENVELOPE_COUNT_CHANGED_NEW:I = 0x1

.field private static final ENVELOPE_COUNT_CHANGED_OLD:I = 0x0

.field public static final ENVELOPE_COUNT_DEFAULT:I = 0x0

.field public static final ENVELOPE_NOTICE_SOUND_DISABLE:I = 0x0

.field public static final ENVELOPE_NOTICE_SOUND_ENABLE:I = 0x1

.field public static final KEY_ENVELOPE_ASSISTANT_ENABLE:Ljava/lang/String; = "envelope_assistant_enable"

.field public static final KEY_ENVELOPE_AUTO_OPEN_ENABLE:Ljava/lang/String; = "envelope_auto_open"

.field public static final KEY_ENVELOPE_COUNT:Ljava/lang/String; = "key_envelope_count"

.field public static final KEY_ENVELOPE_COUNT_CHANGED:Ljava/lang/String; = "envelope_count_changed"

.field public static final KEY_ENVELOPE_NOTICE_SOUND_ENABLE:Ljava/lang/String; = "envelope_notice_sound_enable"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/SettingsValueUtil;-><init>()V

    return-void
.end method

.method public static getEnvelopeAssistantEnable(Landroid/content/Context;)I
    .locals 2

    const-string v0, "envelope_assistant_enable"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getEnvelopeAutoOpenEnable(Landroid/content/Context;)I
    .locals 2

    const-string v0, "envelope_auto_open"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getEnvelopeCount(Landroid/content/Context;)I
    .locals 2

    const-string v0, "key_envelope_count"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getEnvelopeNoticeSoundEnable(Landroid/content/Context;)I
    .locals 2

    const-string v0, "envelope_notice_sound_enable"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static notifyEnvelopeCountChanged(Landroid/content/Context;)V
    .locals 3

    const-string v0, "envelope_count_changed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->setSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static setEnvelopeAssistantEnable(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "envelope_assistant_enable"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsValueUtil;->setSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static setEnvelopeAutoOpenEnable(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "envelope_auto_open"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsValueUtil;->setSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static setEnvelopeCount(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "key_envelope_count"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsValueUtil;->setSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static setEnvelopeNoticeSoundEnable(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "envelope_notice_sound_enable"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsValueUtil;->setSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
