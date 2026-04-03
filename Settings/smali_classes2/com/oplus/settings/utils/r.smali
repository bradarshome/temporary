.class public final synthetic Lcom/oplus/settings/utils/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/r;->a:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

    iput-object p2, p0, Lcom/oplus/settings/utils/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/r;->a:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

    iget-object p0, p0, Lcom/oplus/settings/utils/r;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;->a(Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;Ljava/lang/String;Landroid/content/DialogInterface;)V

    return-void
.end method
