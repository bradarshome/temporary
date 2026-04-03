.class public final synthetic Lcom/oplus/settings/utils/frameanimation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/b;->a:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/b;->a:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;

    check-cast p1, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->b(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)V

    return-void
.end method
