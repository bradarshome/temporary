.class public final synthetic Lcom/oplus/settings/ringtone/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/util/Consumer;

.field public final synthetic b:Lcom/oplus/settings/ringtone/DefaultRingtoneController;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/j0;->a:Landroidx/core/util/Consumer;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/j0;->b:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/j0;->a:Landroidx/core/util/Consumer;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/j0;->b:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->r(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    return-void
.end method
