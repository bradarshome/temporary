.class public final synthetic Lcom/oplus/settings/behavior/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/behavior/o;->a:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/behavior/o;->a:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->b(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;Landroid/view/View;IIII)V

    return-void
.end method
