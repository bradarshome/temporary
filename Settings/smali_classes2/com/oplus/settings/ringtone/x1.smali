.class public final synthetic Lcom/oplus/settings/ringtone/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneItem;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/x1;->a:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/x1;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/x1;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/x1;->a:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/x1;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/x1;->c:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->h(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method
