.class public final synthetic Lcom/oplus/settings/ringtone/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DynamicNotificationController;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DynamicNotificationController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/k1;->a:Lcom/oplus/settings/ringtone/DynamicNotificationController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/k1;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/k1;->c:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/k1;->a:Lcom/oplus/settings/ringtone/DynamicNotificationController;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/k1;->b:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/k1;->c:Landroidx/core/util/Consumer;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/DynamicNotificationController;->j(Lcom/oplus/settings/ringtone/DynamicNotificationController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method
