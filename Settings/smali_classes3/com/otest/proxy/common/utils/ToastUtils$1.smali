.class Lcom/otest/proxy/common/utils/ToastUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otest/proxy/common/utils/ToastUtils;->showUseMainLooper(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/otest/proxy/common/utils/ToastUtils$1;->val$text:Ljava/lang/String;

    iput-object p2, p0, Lcom/otest/proxy/common/utils/ToastUtils$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/otest/proxy/common/utils/ToastUtils;->toast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/otest/proxy/common/utils/ToastUtils$1;->val$text:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/otest/proxy/common/utils/ToastUtils$1;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/otest/proxy/common/utils/ToastUtils$1;->val$text:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lcom/otest/proxy/common/utils/ToastUtils;->toast:Landroid/widget/Toast;

    :goto_0
    sget-object p0, Lcom/otest/proxy/common/utils/ToastUtils;->toast:Landroid/widget/Toast;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    sget-object p0, Lcom/otest/proxy/common/utils/ToastUtils;->toast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
