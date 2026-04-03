.class public final synthetic Lcom/oplus/settings/privacy/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/oplus/settings/privacy/LinkAccountActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/settings/privacy/LinkAccountActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/privacy/e0;->b:Lcom/oplus/settings/privacy/LinkAccountActivity;

    iput-object p3, p0, Lcom/oplus/settings/privacy/e0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/e0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/privacy/e0;->b:Lcom/oplus/settings/privacy/LinkAccountActivity;

    iget-object p0, p0, Lcom/oplus/settings/privacy/e0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->m(Ljava/lang/String;Lcom/oplus/settings/privacy/LinkAccountActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
