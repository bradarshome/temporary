.class Lcom/appaac/haptic/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/appaac/haptic/AACHapticUtils;


# direct methods
.method public constructor <init>(Lcom/appaac/haptic/AACHapticUtils;II)V
    .locals 0

    iput-object p1, p0, Lcom/appaac/haptic/g;->c:Lcom/appaac/haptic/AACHapticUtils;

    iput p2, p0, Lcom/appaac/haptic/g;->a:I

    iput p3, p0, Lcom/appaac/haptic/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/appaac/haptic/g;->c:Lcom/appaac/haptic/AACHapticUtils;

    invoke-static {v0}, Lcom/appaac/haptic/AACHapticUtils;->access$000(Lcom/appaac/haptic/AACHapticUtils;)Lcom/appaac/haptic/player/e;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "AACHapticUtils"

    const-string v0, "mPlayer == null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appaac/haptic/g;->c:Lcom/appaac/haptic/AACHapticUtils;

    invoke-static {v0}, Lcom/appaac/haptic/AACHapticUtils;->access$000(Lcom/appaac/haptic/AACHapticUtils;)Lcom/appaac/haptic/player/e;

    move-result-object v0

    iget v1, p0, Lcom/appaac/haptic/g;->a:I

    iget p0, p0, Lcom/appaac/haptic/g;->b:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, p0, v2}, Lcom/appaac/haptic/player/e;->a(III)V

    return-void
.end method
