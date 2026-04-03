.class public final synthetic Lcom/oplus/settings/utils/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/p;->a:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

    iput-object p2, p0, Lcom/oplus/settings/utils/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/p;->a:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

    iget-object p0, p0, Lcom/oplus/settings/utils/p;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;->b(Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
