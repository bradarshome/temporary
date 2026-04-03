.class public final synthetic Lcom/oplus/settings/feature/display/compatible/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature$SearchItemClick;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/c;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/c;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->g(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V

    return-void
.end method
