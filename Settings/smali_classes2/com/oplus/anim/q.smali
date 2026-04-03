.class public final synthetic Lcom/oplus/anim/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/anim/EffectiveAnimationTask;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/anim/EffectiveAnimationTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/anim/q;->a:Lcom/oplus/anim/EffectiveAnimationTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/q;->a:Lcom/oplus/anim/EffectiveAnimationTask;

    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationTask;->a(Lcom/oplus/anim/EffectiveAnimationTask;)V

    return-void
.end method
