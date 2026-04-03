.class public final synthetic Lcom/android/settings/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/RestrictedSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/RestrictedSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/a0;->a:Lcom/android/settings/RestrictedSettingsFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/a0;->a:Lcom/android/settings/RestrictedSettingsFragment;

    invoke-static {p0, p1}, Lcom/android/settings/RestrictedSettingsFragment;->f(Lcom/android/settings/RestrictedSettingsFragment;Landroid/content/DialogInterface;)V

    return-void
.end method
