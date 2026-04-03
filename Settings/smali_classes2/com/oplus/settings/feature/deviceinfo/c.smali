.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/LinearLayout$LayoutParams;

.field public final synthetic c:F

.field public final synthetic d:Landroid/widget/LinearLayout$LayoutParams;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;FLandroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/c;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/c;->b:Landroid/widget/LinearLayout$LayoutParams;

    iput p3, p0, Lcom/oplus/settings/feature/deviceinfo/c;->c:F

    iput-object p4, p0, Lcom/oplus/settings/feature/deviceinfo/c;->d:Landroid/widget/LinearLayout$LayoutParams;

    iput-object p5, p0, Lcom/oplus/settings/feature/deviceinfo/c;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/c;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/c;->b:Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/oplus/settings/feature/deviceinfo/c;->c:F

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/c;->d:Landroid/widget/LinearLayout$LayoutParams;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/c;->e:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->a(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;FLandroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)V

    return-void
.end method
