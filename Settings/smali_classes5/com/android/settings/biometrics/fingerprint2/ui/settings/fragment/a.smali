.class public final synthetic Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/a;->b:Landroid/content/Context;

    iput p3, p0, Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/a;->b:Landroid/content/Context;

    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/a;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settings/biometrics/fingerprint2/ui/settings/fragment/FingerprintDeletionDialog;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
