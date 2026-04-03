.class public final synthetic Lcom/oplus/settings/feature/display/font/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/k;->a:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/k;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/k;->a:Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/k;->b:Landroid/view/View;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->h(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;Landroid/view/View;IIII)V

    return-void
.end method
