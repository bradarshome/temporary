.class Lcom/oplus/settings/feature/palm/PalmEnrollActivity$3;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->showFinishView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$3;->this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$3;->this$0:Lcom/oplus/settings/feature/palm/PalmEnrollActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->onEnd()V

    return-void
.end method
