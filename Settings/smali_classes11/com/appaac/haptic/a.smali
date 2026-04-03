.class Lcom/appaac/haptic/a;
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

    iput-object p1, p0, Lcom/appaac/haptic/a;->c:Lcom/appaac/haptic/AACHapticUtils;

    iput p2, p0, Lcom/appaac/haptic/a;->a:I

    iput p3, p0, Lcom/appaac/haptic/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/appaac/haptic/a;->c:Lcom/appaac/haptic/AACHapticUtils;

    invoke-static {v0}, Lcom/appaac/haptic/AACHapticUtils;->access$000(Lcom/appaac/haptic/AACHapticUtils;)Lcom/appaac/haptic/player/e;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "AACHapticUtils"

    const-string v0, "mPlayer == null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appaac/haptic/a;->c:Lcom/appaac/haptic/AACHapticUtils;

    invoke-static {v0}, Lcom/appaac/haptic/AACHapticUtils;->access$000(Lcom/appaac/haptic/AACHapticUtils;)Lcom/appaac/haptic/player/e;

    move-result-object v1

    iget v0, p0, Lcom/appaac/haptic/a;->a:I

    invoke-static {v0}, Lcom/appaac/haptic/base/n;->b(I)Ljava/lang/String;

    move-result-object v2

    iget v5, p0, Lcom/appaac/haptic/a;->b:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/appaac/haptic/player/e;->a(Ljava/lang/String;IIII)V

    return-void
.end method
