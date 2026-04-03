.class public final synthetic Lcom/oplus/settings/ringtone/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/v2;->a:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/v2;->a:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->a(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;I)V

    return-void
.end method
