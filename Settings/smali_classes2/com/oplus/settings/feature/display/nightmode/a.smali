.class public final synthetic Lcom/oplus/settings/feature/display/nightmode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/a;->a:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    iput p2, p0, Lcom/oplus/settings/feature/display/nightmode/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/a;->a:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    iget p0, p0, Lcom/oplus/settings/feature/display/nightmode/a;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;->a(Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;I)V

    return-void
.end method
