.class public final synthetic Lcom/oplus/settings/ringtone/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/w2;->a:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iput p2, p0, Lcom/oplus/settings/ringtone/w2;->b:I

    iput p3, p0, Lcom/oplus/settings/ringtone/w2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/w2;->a:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iget v1, p0, Lcom/oplus/settings/ringtone/w2;->b:I

    iget p0, p0, Lcom/oplus/settings/ringtone/w2;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->b(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;II)V

    return-void
.end method
