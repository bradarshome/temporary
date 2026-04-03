.class public final synthetic Lcom/oplus/settings/feature/fingerprint/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/t;->a:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/t;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/t;->a:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/t;->b:Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->l(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/content/Intent;)V

    return-void
.end method
