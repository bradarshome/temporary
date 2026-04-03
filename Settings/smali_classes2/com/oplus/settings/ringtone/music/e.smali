.class public final synthetic Lcom/oplus/settings/ringtone/music/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/e;->a:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/e;->a:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;->onLoadStart()V

    return-void
.end method
