.class public final synthetic Lcom/oplus/settings/ringtone/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/r;->a:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/r;->a:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->k(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
