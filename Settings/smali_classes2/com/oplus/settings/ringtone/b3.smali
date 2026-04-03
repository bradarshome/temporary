.class public final synthetic Lcom/oplus/settings/ringtone/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

.field public final synthetic b:Lcom/oplus/settings/ringtone/RingtoneItem;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/WeatherRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/b3;->a:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/b3;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/b3;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/b3;->a:Lcom/oplus/settings/ringtone/WeatherRingtoneController;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/b3;->b:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/b3;->c:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/WeatherRingtoneController;->e(Lcom/oplus/settings/ringtone/WeatherRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method
