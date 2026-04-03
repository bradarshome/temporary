.class public final synthetic Lcom/oplus/settings/utils/frameanimation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/a;->a:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;

    iput p2, p0, Lcom/oplus/settings/utils/frameanimation/a;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/frameanimation/a;->a:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;

    iget p0, p0, Lcom/oplus/settings/utils/frameanimation/a;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->a(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    move-result-object p0

    return-object p0
.end method
