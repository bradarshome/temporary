.class public final synthetic Lcom/oplus/settings/feature/ramexpand/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

.field public final synthetic b:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/a;->a:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/ramexpand/a;->b:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;

    iput p3, p0, Lcom/oplus/settings/feature/ramexpand/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/a;->a:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/ramexpand/a;->b:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;

    iget p0, p0, Lcom/oplus/settings/feature/ramexpand/a;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->c(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;ILandroid/view/View;)V

    return-void
.end method
