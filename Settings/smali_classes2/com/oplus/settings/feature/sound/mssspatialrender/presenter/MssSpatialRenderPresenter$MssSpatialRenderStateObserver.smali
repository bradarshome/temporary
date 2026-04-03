.class final Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MssSpatialRenderStateObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;",
        "Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;",
        "(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMssSpatialRenderPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MssSpatialRenderPresenter.kt\ncom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n48#2:132\n40#2,10:133\n1855#3,2:143\n*S KotlinDebug\n*F\n+ 1 MssSpatialRenderPresenter.kt\ncom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver\n*L\n106#1:132\n106#1:133,10\n107#1:143,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 3
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->access$getMContentResolver$p(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "mss_spatial_render_switch"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    sget-object p2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MssSpatialRenderStateObserver changed, switch: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    const-string v2, "MssSpatialRenderPresenter"

    invoke-static {v1, v2, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;->this$0:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->access$getMListeners$p(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    move v1, v0

    :goto_2
    invoke-interface {p2, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;->onStateChange(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method
