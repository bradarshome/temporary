.class public final synthetic Lcom/oplus/settings/feature/fingerprint/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/a;->a:Landroid/content/Context;

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/a;->b:I

    iput-boolean p3, p0, Lcom/oplus/settings/feature/fingerprint/utils/a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/a;->a:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/utils/a;->b:I

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/a;->c:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;->a(Landroid/content/Context;IZ)V

    return-void
.end method
