.class public final Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;
.super Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/intelligence/search/SearchViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AICOEShadowDrawable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;",
        "Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;",
        "context",
        "Landroid/content/Context;",
        "cozFile",
        "",
        "isZip",
        "",
        "options",
        "Lcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;",
        "(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/content/Context;Ljava/lang/String;ZLcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;)V",
        "isProjected",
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
.field final synthetic this$0:Lcom/android/settings/intelligence/search/SearchViewHolder;


# direct methods
.method public constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/content/Context;Ljava/lang/String;ZLcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;)V
    .locals 1
    .param p1    # Lcom/android/settings/intelligence/search/SearchViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cozFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "options"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchViewHolder$AICOEShadowDrawable;->this$0:Lcom/android/settings/intelligence/search/SearchViewHolder;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/vfxsdk/rsview/COEShadowDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/oplus/vfxsdk/rsview/RuntimeShaderOptions;)V

    return-void
.end method


# virtual methods
.method public isProjected()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
