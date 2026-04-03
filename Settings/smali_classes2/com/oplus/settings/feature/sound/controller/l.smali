.class public final synthetic Lcom/oplus/settings/feature/sound/controller/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/l;->a:Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/l;->a:Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->e(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;

    move-result-object p0

    return-object p0
.end method
