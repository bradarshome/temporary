.class public final synthetic Lcom/oplus/settings/feature/smartkey/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/u;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/u;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->y(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
