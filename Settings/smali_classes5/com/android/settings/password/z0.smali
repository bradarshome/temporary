.class public final synthetic Lcom/android/settings/password/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/ConfirmLockPattern;

.field public final synthetic b:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/ConfirmLockPattern;Landroid/view/MenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/z0;->a:Lcom/android/settings/password/ConfirmLockPattern;

    iput-object p2, p0, Lcom/android/settings/password/z0;->b:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/password/z0;->a:Lcom/android/settings/password/ConfirmLockPattern;

    iget-object p0, p0, Lcom/android/settings/password/z0;->b:Landroid/view/MenuItem;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/password/ConfirmLockPattern;->w(Lcom/android/settings/password/ConfirmLockPattern;Landroid/view/MenuItem;Landroid/content/DialogInterface;I)V

    return-void
.end method
