.class Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$3;->this$0:Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$3;->this$0:Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->d(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity$3;->this$0:Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->a(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;->c(Lcom/oplus/settings/feature/convenient/PowerWakeUpGuideActivity;Landroid/view/View;Z)V

    return-void
.end method
