.class public final synthetic Lcom/oplus/settings/ringtone/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/anim/EffectiveAnimationView;

.field public final synthetic b:Lcom/oplus/anim/EffectiveAnimationView;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/b;->a:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/b;->b:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/b;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/b;->a:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/b;->b:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/b;->c:Landroid/widget/ImageView;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ringtone/AnimationPlayable$1;->a(Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method
