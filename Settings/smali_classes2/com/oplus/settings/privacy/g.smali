.class public final synthetic Lcom/oplus/settings/privacy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/g;->a:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/g;->a:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->n(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V

    return-void
.end method
