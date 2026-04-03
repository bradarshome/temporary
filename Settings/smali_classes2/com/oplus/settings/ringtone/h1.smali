.class public final synthetic Lcom/oplus/settings/ringtone/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RingtoneItem;

.field public final synthetic b:Lcom/oplus/settings/ringtone/DynamicNotificationController;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/DynamicNotificationController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/h1;->a:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/h1;->b:Lcom/oplus/settings/ringtone/DynamicNotificationController;

    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/h1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/h1;->a:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/h1;->b:Lcom/oplus/settings/ringtone/DynamicNotificationController;

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/h1;->c:Z

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/ringtone/DynamicNotificationController;->g(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/DynamicNotificationController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
