.class public final Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;-><init>(Landroid/app/Activity;Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
        "uri",
        "Landroid/net/Uri;",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;->this$0:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;->this$0:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    invoke-static {p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v0, -0x1

    invoke-static {p2, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mContentObserver onChange! key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleModeObserve"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "simple_mode_enabled"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;->this$0:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->access$setSimpleMode$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;->this$0:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->access$isSimpleMode$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->Companion:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;->this$0:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$Companion;->saveFontScale(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    const-string p2, "launcher_load_done"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$1;->this$0:Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->access$getMSimpleModeChangeListener$p(Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;)Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isInSimpleMode()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver$SimpleModeChangeListener;->onSimpleModeChanged(Z)V

    :cond_3
    :goto_2
    return-void
.end method
