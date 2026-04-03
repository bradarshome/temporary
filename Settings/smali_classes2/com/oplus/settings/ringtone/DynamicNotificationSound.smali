.class public Lcom/oplus/settings/ringtone/DynamicNotificationSound;
.super Lcom/oplus/settings/ringtone/DynamicRingtone;
.source "SourceFile"


# instance fields
.field private mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 7

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationSoundDisplayName(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationSoundCoverResId(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getOrder(Ljava/lang/CharSequence;)I

    move-result v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/ringtone/DynamicRingtone;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getType(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->mType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public getPlayUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->mType:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationSoundPreviewUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->mType:Ljava/lang/String;

    return-object p0
.end method
