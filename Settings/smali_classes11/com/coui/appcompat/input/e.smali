.class public final synthetic Lcom/coui/appcompat/input/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/input/LightEffectHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/input/LightEffectHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/input/e;->a:Lcom/coui/appcompat/input/LightEffectHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/e;->a:Lcom/coui/appcompat/input/LightEffectHelper;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/input/LightEffectHelper;->a(Lcom/coui/appcompat/input/LightEffectHelper;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method
