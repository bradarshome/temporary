.class public final synthetic Lcom/oplus/settings/ringtone/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RingtoneStateManager;

.field public final synthetic b:Lcom/oplus/settings/ringtone/IPlayable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/IPlayable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/p2;->a:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/p2;->b:Lcom/oplus/settings/ringtone/IPlayable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/p2;->a:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/p2;->b:Lcom/oplus/settings/ringtone/IPlayable;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->d(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/IPlayable;)V

    return-void
.end method
