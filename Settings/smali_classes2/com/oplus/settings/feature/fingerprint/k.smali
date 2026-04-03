.class public final synthetic Lcom/oplus/settings/feature/fingerprint/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

.field public final synthetic b:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$AnimStyle;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$AnimStyle;ILandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/k;->a:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/k;->b:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$AnimStyle;

    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/k;->c:I

    iput-object p4, p0, Lcom/oplus/settings/feature/fingerprint/k;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/k;->a:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/k;->b:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$AnimStyle;

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/k;->c:I

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/k;->d:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;->a(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$AnimStyle;ILandroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
