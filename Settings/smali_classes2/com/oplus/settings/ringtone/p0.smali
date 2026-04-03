.class public final synthetic Lcom/oplus/settings/ringtone/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/util/Consumer;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/p0;->a:Landroidx/core/util/Consumer;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/p0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/p0;->a:Landroidx/core/util/Consumer;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/p0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->C(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
