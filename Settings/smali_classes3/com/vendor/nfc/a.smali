.class public final synthetic Lcom/vendor/nfc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/vendor/nfc/OplusEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vendor/nfc/OplusEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vendor/nfc/a;->a:Lcom/vendor/nfc/OplusEditor;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/vendor/nfc/a;->a:Lcom/vendor/nfc/OplusEditor;

    invoke-static {p0, p1}, Lcom/vendor/nfc/OplusEditor;->c(Lcom/vendor/nfc/OplusEditor;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
