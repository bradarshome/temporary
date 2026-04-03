.class public final synthetic Lcom/android/settings/password/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/ConfirmLockPattern;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/ConfirmLockPattern;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/y0;->a:Lcom/android/settings/password/ConfirmLockPattern;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/y0;->a:Lcom/android/settings/password/ConfirmLockPattern;

    invoke-static {p0, p1, p2}, Lcom/android/settings/password/ConfirmLockPattern;->v(Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface;I)V

    return-void
.end method
