.class public final synthetic Lcom/android/settings/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/RegulatoryInfoDisplayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/RegulatoryInfoDisplayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/v;->a:Lcom/android/settings/RegulatoryInfoDisplayActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/v;->a:Lcom/android/settings/RegulatoryInfoDisplayActivity;

    invoke-static {p0, p1}, Lcom/android/settings/RegulatoryInfoDisplayActivity;->a(Lcom/android/settings/RegulatoryInfoDisplayActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
