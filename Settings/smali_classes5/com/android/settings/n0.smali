.class public final synthetic Lcom/android/settings/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/TrustedCredentialsDialogBuilder$DialogEventHandler;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/TrustedCredentialsDialogBuilder$DialogEventHandler;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/n0;->a:Lcom/android/settings/TrustedCredentialsDialogBuilder$DialogEventHandler;

    iput-object p2, p0, Lcom/android/settings/n0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/android/settings/n0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/android/settings/n0;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/n0;->a:Lcom/android/settings/TrustedCredentialsDialogBuilder$DialogEventHandler;

    iget-object v1, p0, Lcom/android/settings/n0;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/settings/n0;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/settings/n0;->d:Landroid/view/View;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/settings/TrustedCredentialsDialogBuilder$DialogEventHandler;->b(Lcom/android/settings/TrustedCredentialsDialogBuilder$DialogEventHandler;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
