.class Lcom/oplus/settings/utils/Iris5Util$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$index:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/Iris5Util$1;->val$context:Landroid/content/Context;

    iput p2, p0, Lcom/oplus/settings/utils/Iris5Util$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5Util$1;->val$context:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/utils/Iris5Util$1;->val$index:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    sget p0, Lcom/android/settings/R$string;->oplus_osie_irirs5_auto_toast_oplus:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->oplus_osie_irirs5_qhd_toast_oplus:I

    :goto_0
    invoke-static {v0, p0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    return-void
.end method
