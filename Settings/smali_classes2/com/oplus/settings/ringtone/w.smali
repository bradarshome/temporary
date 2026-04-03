.class public final synthetic Lcom/oplus/settings/ringtone/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/ClassicRingtoneController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/w;->a:Lcom/oplus/settings/ringtone/ClassicRingtoneController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/w;->a:Lcom/oplus/settings/ringtone/ClassicRingtoneController;

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->j(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
