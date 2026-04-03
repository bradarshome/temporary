.class public final synthetic Lcom/android/settings/intelligence/search/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/g0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Lcom/android/settings/intelligence/search/g0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/android/settings/intelligence/search/SearchViewHolder;->j(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/view/View;IIIIIIII)V

    return-void
.end method
