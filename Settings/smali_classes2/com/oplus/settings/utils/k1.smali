.class public final synthetic Lcom/oplus/settings/utils/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/settings/utils/k1;->a:Z

    iput-object p2, p0, Lcom/oplus/settings/utils/k1;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/utils/k1;->a:Z

    iget-object p0, p0, Lcom/oplus/settings/utils/k1;->b:Landroid/app/Activity;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->c(ZLandroid/app/Activity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
