.class public final synthetic Lcom/oplus/settings/ringtone/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/AquaticRingtoneController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/AquaticRingtoneController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/h;->a:Lcom/oplus/settings/ringtone/AquaticRingtoneController;

    iput-boolean p2, p0, Lcom/oplus/settings/ringtone/h;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/h;->a:Lcom/oplus/settings/ringtone/AquaticRingtoneController;

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/h;->b:Z

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneController;->g(Lcom/oplus/settings/ringtone/AquaticRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
