.class public final Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2;->invoke()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2$1;->this$0:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter$mHandler$2$1;->this$0:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->access$checkRestoreRightPageInner(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    :cond_0
    return-void
.end method
