.class public final synthetic Lcom/oplus/settings/ringtone/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

.field public final synthetic b:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/m0;->a:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/m0;->b:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/m0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/m0;->a:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/m0;->b:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/m0;->c:Ljava/lang/String;

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->w(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
