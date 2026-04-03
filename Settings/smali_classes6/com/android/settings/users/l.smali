.class public final synthetic Lcom/android/settings/users/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/users/UserDetailsSettings;

.field public final synthetic b:Lcom/android/settingslib/utils/CustomDialogHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/users/UserDetailsSettings;Lcom/android/settingslib/utils/CustomDialogHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/users/l;->a:Lcom/android/settings/users/UserDetailsSettings;

    iput-object p2, p0, Lcom/android/settings/users/l;->b:Lcom/android/settingslib/utils/CustomDialogHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/users/l;->a:Lcom/android/settings/users/UserDetailsSettings;

    iget-object p0, p0, Lcom/android/settings/users/l;->b:Lcom/android/settingslib/utils/CustomDialogHelper;

    invoke-static {v0, p0, p1}, Lcom/android/settings/users/UserDetailsSettings;->o(Lcom/android/settings/users/UserDetailsSettings;Lcom/android/settingslib/utils/CustomDialogHelper;Landroid/view/View;)V

    return-void
.end method
