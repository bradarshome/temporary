.class public final synthetic Lcom/oplus/settings/ringtone/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oplus/settings/ringtone/AudioPlayer;


# direct methods
.method public synthetic constructor <init>(ILcom/oplus/settings/ringtone/AudioPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/ringtone/k;->a:I

    iput-object p2, p0, Lcom/oplus/settings/ringtone/k;->b:Lcom/oplus/settings/ringtone/AudioPlayer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/ringtone/k;->a:I

    iget-object p0, p0, Lcom/oplus/settings/ringtone/k;->b:Lcom/oplus/settings/ringtone/AudioPlayer;

    check-cast p1, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/ringtone/AudioPlayer;->a(ILcom/oplus/settings/ringtone/AudioPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method
