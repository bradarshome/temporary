.class public final synthetic Lcom/oplus/settings/feature/display/autolayout/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature$SearchItemClick;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/d;->a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/d;->a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->g(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V

    return-void
.end method
