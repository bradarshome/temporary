.class public final synthetic Lcom/android/settings/password/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/BiometricFragment$1;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/BiometricFragment$1;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/h;->a:Lcom/android/settings/password/BiometricFragment$1;

    iput p2, p0, Lcom/android/settings/password/h;->b:I

    iput-object p3, p0, Lcom/android/settings/password/h;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/password/h;->a:Lcom/android/settings/password/BiometricFragment$1;

    iget v1, p0, Lcom/android/settings/password/h;->b:I

    iget-object p0, p0, Lcom/android/settings/password/h;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1, p0}, Lcom/android/settings/password/BiometricFragment$1;->c(Lcom/android/settings/password/BiometricFragment$1;ILjava/lang/CharSequence;)V

    return-void
.end method
