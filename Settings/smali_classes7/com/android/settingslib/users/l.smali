.class public final synthetic Lcom/android/settingslib/users/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/users/EditUserInfoController;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/function/BiConsumer;

.field public final synthetic f:Lcom/android/settingslib/utils/CustomDialogHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/users/EditUserInfoController;Landroid/graphics/drawable/Drawable;Landroid/widget/EditText;Ljava/lang/String;Ljava/util/function/BiConsumer;Lcom/android/settingslib/utils/CustomDialogHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/users/l;->a:Lcom/android/settingslib/users/EditUserInfoController;

    iput-object p2, p0, Lcom/android/settingslib/users/l;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/android/settingslib/users/l;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/android/settingslib/users/l;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/settingslib/users/l;->e:Ljava/util/function/BiConsumer;

    iput-object p6, p0, Lcom/android/settingslib/users/l;->f:Lcom/android/settingslib/utils/CustomDialogHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/android/settingslib/users/l;->a:Lcom/android/settingslib/users/EditUserInfoController;

    iget-object v1, p0, Lcom/android/settingslib/users/l;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/settingslib/users/l;->c:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/android/settingslib/users/l;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/settingslib/users/l;->e:Ljava/util/function/BiConsumer;

    iget-object v5, p0, Lcom/android/settingslib/users/l;->f:Lcom/android/settingslib/utils/CustomDialogHelper;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/android/settingslib/users/EditUserInfoController;->c(Lcom/android/settingslib/users/EditUserInfoController;Landroid/graphics/drawable/Drawable;Landroid/widget/EditText;Ljava/lang/String;Ljava/util/function/BiConsumer;Lcom/android/settingslib/utils/CustomDialogHelper;Landroid/view/View;)V

    return-void
.end method
