.class public final synthetic Lcom/oplus/settings/ringtone/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RingtoneItem;

.field public final synthetic b:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/o;->a:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/o;->b:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/o;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/o;->a:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/o;->b:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/o;->c:Z

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->h(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/CallVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
