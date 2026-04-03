.class public final synthetic Lcom/oplus/settings/feature/display/video/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/video/Iris5TileService;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/video/Iris5TileService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/y;->a:Lcom/oplus/settings/feature/display/video/Iris5TileService;

    return-void
.end method


# virtual methods
.method public final onFluencyTemperatureControlChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/y;->a:Lcom/oplus/settings/feature/display/video/Iris5TileService;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->b(Lcom/oplus/settings/feature/display/video/Iris5TileService;Z)V

    return-void
.end method
