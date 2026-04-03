.class public final synthetic Lcom/oplus/settings/ringtone/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/c1;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/c1;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;->a(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
