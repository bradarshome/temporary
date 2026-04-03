.class public final synthetic Lcom/oplus/settings/ringtone/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/n0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/n0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->l(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;

    move-result-object p0

    return-object p0
.end method
