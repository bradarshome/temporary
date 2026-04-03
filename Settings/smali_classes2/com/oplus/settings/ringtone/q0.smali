.class public final synthetic Lcom/oplus/settings/ringtone/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/q0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/q0;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/q0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/q0;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->g(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V

    return-void
.end method
