.class public final synthetic Lcom/oplus/settings/feature/gamebounce/fragment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/b;->a:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/b;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/b;->a:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/b;->b:Z

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->z(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;ZLjava/util/List;)V

    return-void
.end method
