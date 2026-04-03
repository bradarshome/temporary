.class final Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Landroidx/window/embedding/ActivityFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/window/embedding/ActivityFilter;",
        "invoke",
        "()[Landroidx/window/embedding/ActivityFilter;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;->invoke()[Landroidx/window/embedding/ActivityFilter;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[Landroidx/window/embedding/ActivityFilter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p0, Landroidx/window/embedding/ActivityFilter;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.oplus.omoji"

    const-string v2, "*"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/window/embedding/ActivityFilter;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    filled-new-array {p0}, [Landroidx/window/embedding/ActivityFilter;

    move-result-object p0

    return-object p0
.end method
