.class public final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchIntentFlowItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;",
        "Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;",
        "mItem",
        "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
        "(Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;)V",
        "getMItem",
        "()Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
        "getContent",
        "",
        "getIcon",
        "",
        "getIconTintType",
        "getPackageName",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mItem:Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;->mItem:Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;->mItem:Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getTitle(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getIcon()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;->mItem:Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getImg()I

    move-result p0

    return p0
.end method

.method public getIconTintType()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;->mItem:Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getTintType()I

    move-result p0

    return p0
.end method

.method public final getMItem()Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;->mItem:Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;->mItem:Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
