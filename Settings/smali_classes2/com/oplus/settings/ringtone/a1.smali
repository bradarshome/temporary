.class public final synthetic Lcom/oplus/settings/ringtone/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/a1;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/a1;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/a1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/oplus/settings/ringtone/a1;->d:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/a1;->a:Lcom/oplus/settings/ringtone/DefaultRingtoneController;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/a1;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/a1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/a1;->d:Landroidx/core/util/Consumer;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->s(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/core/util/Consumer;)V

    return-void
.end method
