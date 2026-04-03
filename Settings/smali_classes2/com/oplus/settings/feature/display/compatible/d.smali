.class public final synthetic Lcom/oplus/settings/feature/display/compatible/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/d;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/d;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->j(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Ljava/util/List;)V

    return-void
.end method
