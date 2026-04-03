.class public final synthetic Lcom/oplus/settings/ringtone/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/AquaticRingtoneController;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneItem;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/AquaticRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/f;->a:Lcom/oplus/settings/ringtone/AquaticRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/f;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/f;->a:Lcom/oplus/settings/ringtone/AquaticRingtoneController;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/f;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/f;->c:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/AquaticRingtoneController;->i(Lcom/oplus/settings/ringtone/AquaticRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method
