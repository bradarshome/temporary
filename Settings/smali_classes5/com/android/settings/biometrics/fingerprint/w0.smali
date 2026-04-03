.class public final synthetic Lcom/android/settings/biometrics/fingerprint/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ScrollView;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/w0;->a:Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/android/settings/biometrics/fingerprint/w0;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/w0;->a:Landroid/widget/ScrollView;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/w0;->b:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollEnrollingView;->i(Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    return-void
.end method
