.class public final synthetic Lcom/oplus/settings/ringtone/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

.field public final synthetic b:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/v0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/v0;->b:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/v0;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/v0;->b:Landroidx/core/util/Consumer;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->m(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/core/util/Consumer;)V

    return-void
.end method
