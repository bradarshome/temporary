.class public final synthetic Lcom/oplus/settings/utils/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/os/LinearmotorVibrator;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/os/LinearmotorVibrator;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/i2;->a:Lcom/oplus/os/LinearmotorVibrator;

    iput p2, p0, Lcom/oplus/settings/utils/i2;->b:I

    iput p3, p0, Lcom/oplus/settings/utils/i2;->c:I

    iput-boolean p4, p0, Lcom/oplus/settings/utils/i2;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/i2;->a:Lcom/oplus/os/LinearmotorVibrator;

    iget v1, p0, Lcom/oplus/settings/utils/i2;->b:I

    iget v2, p0, Lcom/oplus/settings/utils/i2;->c:I

    iget-boolean p0, p0, Lcom/oplus/settings/utils/i2;->d:Z

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/utils/VibrateUtils;->b(Lcom/oplus/os/LinearmotorVibrator;IIZ)V

    return-void
.end method
