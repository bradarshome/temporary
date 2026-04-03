.class public abstract Lcom/oplus/settings/ringtone/DynamicRingtone;
.super Lcom/oplus/settings/ringtone/RingtoneItem;
.source "SourceFile"


# instance fields
.field private mAnimPrepared:Z

.field private mCoverResId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private mEffectiveAnimationComposition:Lcom/oplus/anim/EffectiveAnimationComposition;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 4
    iput p3, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mCoverResId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 2
    iput p4, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mCoverResId:I

    return-void
.end method


# virtual methods
.method public getAnimPrepared()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mAnimPrepared:Z

    return p0
.end method

.method public getCoverResId()I
    .locals 0
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    iget p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mCoverResId:I

    return p0
.end method

.method public getEffectiveAnimationComposition()Lcom/oplus/anim/EffectiveAnimationComposition;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mEffectiveAnimationComposition:Lcom/oplus/anim/EffectiveAnimationComposition;

    return-object p0
.end method

.method public abstract getKey()Ljava/lang/CharSequence;
.end method

.method public setAnimPrepared(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mAnimPrepared:Z

    return-void
.end method

.method public setCoverResId(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mCoverResId:I

    return-void
.end method

.method public setEffectiveAnimationComposition(Lcom/oplus/anim/EffectiveAnimationComposition;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicRingtone;->mEffectiveAnimationComposition:Lcom/oplus/anim/EffectiveAnimationComposition;

    return-void
.end method
