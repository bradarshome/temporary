.class public final synthetic Lcom/oplus/settings/ringtone/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/u;->a:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/u;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/u;->c:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/u;->a:Lcom/oplus/settings/ringtone/CallVideoRingtoneController;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/u;->b:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/u;->c:Landroidx/core/util/Consumer;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->l(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method
