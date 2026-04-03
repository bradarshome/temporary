.class Lcom/google/auto/common/Overrides$NativeOverrides;
.super Lcom/google/auto/common/Overrides;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auto/common/Overrides;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeOverrides"
.end annotation


# instance fields
.field private final elementUtils:Ljavax/lang/model/util/Elements;


# direct methods
.method public constructor <init>(Ljavax/lang/model/util/Elements;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/auto/common/Overrides;-><init>()V

    iput-object p1, p0, Lcom/google/auto/common/Overrides$NativeOverrides;->elementUtils:Ljavax/lang/model/util/Elements;

    return-void
.end method


# virtual methods
.method public overrides(Ljavax/lang/model/element/ExecutableElement;Ljavax/lang/model/element/ExecutableElement;Ljavax/lang/model/element/TypeElement;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/auto/common/Overrides$NativeOverrides;->elementUtils:Ljavax/lang/model/util/Elements;

    invoke-interface {p0, p1, p2, p3}, Ljavax/lang/model/util/Elements;->overrides(Ljavax/lang/model/element/ExecutableElement;Ljavax/lang/model/element/ExecutableElement;Ljavax/lang/model/element/TypeElement;)Z

    move-result p0

    return p0
.end method
