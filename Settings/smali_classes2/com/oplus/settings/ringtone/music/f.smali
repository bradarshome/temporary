.class public final synthetic Lcom/oplus/settings/ringtone/music/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/f;->b:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/music/f;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/f;->b:Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/music/AudioLoader;->a(Landroid/content/Context;Lcom/oplus/settings/ringtone/music/AudioLoader$CallBack;)V

    return-void
.end method
