.class Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
