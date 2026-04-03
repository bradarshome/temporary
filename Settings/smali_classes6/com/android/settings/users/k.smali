.class public final synthetic Lcom/android/settings/users/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/users/UserDetailsSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/users/UserDetailsSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/users/k;->a:Lcom/android/settings/users/UserDetailsSettings;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/users/k;->a:Lcom/android/settings/users/UserDetailsSettings;

    invoke-static {p0, p1, p2}, Lcom/android/settings/users/UserDetailsSettings;->j(Lcom/android/settings/users/UserDetailsSettings;Landroid/content/DialogInterface;I)V

    return-void
.end method
