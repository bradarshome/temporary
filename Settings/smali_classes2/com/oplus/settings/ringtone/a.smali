.class public final synthetic Lcom/oplus/settings/ringtone/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/oplus/anim/EffectiveAnimationView;

.field public final synthetic c:Lcom/oplus/anim/EffectiveAnimationView;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/a;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/a;->b:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/a;->c:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p4, p0, Lcom/oplus/settings/ringtone/a;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/a;->b:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/a;->c:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/a;->d:Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/ringtone/AnimationPlayable$1;->b(Landroid/widget/ImageView;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/net/Uri;)V

    return-void
.end method
