.class public final synthetic Lcom/oplus/settings/feature/password/controller/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/t;->a:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/t;->a:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;

    check-cast p1, Lkotlin/Unit;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->i(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lkotlin/Unit;)V

    return-void
.end method
