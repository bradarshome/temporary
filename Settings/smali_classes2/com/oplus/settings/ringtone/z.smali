.class public final synthetic Lcom/oplus/settings/ringtone/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/util/Consumer;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/z;->a:Landroidx/core/util/Consumer;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/z;->a:Landroidx/core/util/Consumer;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/z;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->g(Landroidx/core/util/Consumer;Ljava/lang/String;)V

    return-void
.end method
