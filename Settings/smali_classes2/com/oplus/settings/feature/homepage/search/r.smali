.class public final synthetic Lcom/oplus/settings/feature/homepage/search/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/chip/COUIChip;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/r;->a:Lcom/coui/appcompat/chip/COUIChip;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/r;->a:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->e(Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
