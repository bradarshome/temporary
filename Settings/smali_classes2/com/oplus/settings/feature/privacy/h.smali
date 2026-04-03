.class public final synthetic Lcom/oplus/settings/feature/privacy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/privacy/OplusCameraToggleController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/privacy/OplusCameraToggleController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/h;->a:Lcom/oplus/settings/feature/privacy/OplusCameraToggleController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/h;->a:Lcom/oplus/settings/feature/privacy/OplusCameraToggleController;

    invoke-static {p0}, Lcom/oplus/settings/feature/privacy/OplusCameraToggleController;->f(Lcom/oplus/settings/feature/privacy/OplusCameraToggleController;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
