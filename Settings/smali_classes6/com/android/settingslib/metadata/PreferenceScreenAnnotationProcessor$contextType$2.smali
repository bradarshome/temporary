.class final Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor$contextType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljavax/lang/model/type/TypeMirror;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Ljavax/lang/model/type/TypeMirror;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor$contextType$2;->this$0:Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor$contextType$2;->invoke()Ljavax/lang/model/type/TypeMirror;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljavax/lang/model/type/TypeMirror;
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor$contextType$2;->this$0:Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor;

    invoke-static {p0}, Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor;->access$getProcessingEnv$p$s-718707364(Lcom/android/settingslib/metadata/PreferenceScreenAnnotationProcessor;)Ljavax/annotation/processing/ProcessingEnvironment;

    move-result-object p0

    invoke-interface {p0}, Ljavax/annotation/processing/ProcessingEnvironment;->getElementUtils()Ljavax/lang/model/util/Elements;

    move-result-object p0

    const-string v0, "android.content.Context"

    invoke-interface {p0, v0}, Ljavax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Ljavax/lang/model/element/TypeElement;

    move-result-object p0

    invoke-interface {p0}, Ljavax/lang/model/element/TypeElement;->asType()Ljavax/lang/model/type/TypeMirror;

    move-result-object p0

    return-object p0
.end method
