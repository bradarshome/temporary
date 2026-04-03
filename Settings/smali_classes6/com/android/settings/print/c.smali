.class public final synthetic Lcom/android/settings/print/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/print/PrintServiceSettingsFragment$PrintersAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/print/PrintServiceSettingsFragment$PrintersAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/print/c;->a:Lcom/android/settings/print/PrintServiceSettingsFragment$PrintersAdapter;

    iput p2, p0, Lcom/android/settings/print/c;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/print/c;->a:Lcom/android/settings/print/PrintServiceSettingsFragment$PrintersAdapter;

    iget p0, p0, Lcom/android/settings/print/c;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/settings/print/PrintServiceSettingsFragment$PrintersAdapter;->a(Lcom/android/settings/print/PrintServiceSettingsFragment$PrintersAdapter;ILandroid/view/View;)V

    return-void
.end method
