.class public final synthetic Lcom/android/settings/datausage/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/datausage/DataUsageListHeaderController;

.field public final synthetic b:Landroid/net/NetworkTemplate;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/datausage/DataUsageListHeaderController;Landroid/net/NetworkTemplate;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/datausage/o;->a:Lcom/android/settings/datausage/DataUsageListHeaderController;

    iput-object p2, p0, Lcom/android/settings/datausage/o;->b:Landroid/net/NetworkTemplate;

    iput p3, p0, Lcom/android/settings/datausage/o;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/datausage/o;->a:Lcom/android/settings/datausage/DataUsageListHeaderController;

    iget-object v1, p0, Lcom/android/settings/datausage/o;->b:Landroid/net/NetworkTemplate;

    iget p0, p0, Lcom/android/settings/datausage/o;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/datausage/DataUsageListHeaderController;->a(Lcom/android/settings/datausage/DataUsageListHeaderController;Landroid/net/NetworkTemplate;ILandroid/view/View;)V

    return-void
.end method
