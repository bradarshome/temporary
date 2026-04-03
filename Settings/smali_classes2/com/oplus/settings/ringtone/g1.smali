.class public final synthetic Lcom/oplus/settings/ringtone/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DynamicNotificationController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DynamicNotificationController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/g1;->a:Lcom/oplus/settings/ringtone/DynamicNotificationController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/g1;->a:Lcom/oplus/settings/ringtone/DynamicNotificationController;

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DynamicNotificationController;->h(Lcom/oplus/settings/ringtone/DynamicNotificationController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method
