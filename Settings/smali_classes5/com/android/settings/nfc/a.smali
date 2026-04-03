.class public final synthetic Lcom/android/settings/nfc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/nfc/DefaultPaymentSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/nfc/DefaultPaymentSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/nfc/a;->a:Lcom/android/settings/nfc/DefaultPaymentSettings;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/nfc/a;->a:Lcom/android/settings/nfc/DefaultPaymentSettings;

    invoke-static {p0, p1}, Lcom/android/settings/nfc/DefaultPaymentSettings;->f(Lcom/android/settings/nfc/DefaultPaymentSettings;Landroid/view/View;)V

    return-void
.end method
