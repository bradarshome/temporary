.class public final synthetic Lcom/oplus/settings/privacy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/d;->a:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/d;->b:Ljava/util/Map;

    iput p3, p0, Lcom/oplus/settings/privacy/d;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/d;->a:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    iget-object v1, p0, Lcom/oplus/settings/privacy/d;->b:Ljava/util/Map;

    iget p0, p0, Lcom/oplus/settings/privacy/d;->c:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->k(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Ljava/util/Map;ILandroid/content/DialogInterface;I)V

    return-void
.end method
