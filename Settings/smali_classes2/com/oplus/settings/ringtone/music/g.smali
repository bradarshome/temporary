.class public final synthetic Lcom/oplus/settings/ringtone/music/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;

.field public final synthetic b:Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/g;->a:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/g;->b:Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/g;->a:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/g;->b:Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/music/AudioLoader;->b(Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;)V

    return-void
.end method
