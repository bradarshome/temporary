.class public final synthetic Lcom/android/settingslib/users/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Landroid/widget/RadioButton;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Landroid/widget/RadioButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/t;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/android/settingslib/users/t;->b:Landroid/widget/RadioButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/users/t;->a:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/android/settingslib/users/t;->b:Landroid/widget/RadioButton;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settingslib/users/GrantAdminDialogController;->c(Ljava/util/function/Consumer;Landroid/widget/RadioButton;Landroid/content/DialogInterface;I)V

    return-void
.end method
