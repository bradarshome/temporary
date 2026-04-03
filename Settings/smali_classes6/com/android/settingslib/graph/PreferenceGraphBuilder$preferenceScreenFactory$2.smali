.class final Lcom/android/settingslib/graph/PreferenceGraphBuilder$preferenceScreenFactory$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/graph/PreferenceGraphBuilder;-><init>(Landroid/content/Context;IILcom/android/settingslib/graph/GetPreferenceGraphRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/graph/PreferenceGraphBuilder;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$preferenceScreenFactory$2;->this$0:Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/settingslib/preference/PreferenceScreenFactory;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenFactory;

    iget-object v1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$preferenceScreenFactory$2;->this$0:Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {v1}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->access$getContext$p(Lcom/android/settingslib/graph/PreferenceGraphBuilder;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$preferenceScreenFactory$2;->this$0:Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-static {p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->access$getRequest$p(Lcom/android/settingslib/graph/PreferenceGraphBuilder;)Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilderKt;->ofLocale(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/settingslib/preference/PreferenceScreenFactory;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder$preferenceScreenFactory$2;->invoke()Lcom/android/settingslib/preference/PreferenceScreenFactory;

    move-result-object p0

    return-object p0
.end method
