.class public final synthetic Lcom/oplus/settings/feature/antitheft/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/b;->a:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;

    iput p2, p0, Lcom/oplus/settings/feature/antitheft/b;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/b;->a:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;

    iget p0, p0, Lcom/oplus/settings/feature/antitheft/b;->b:I

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->A(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;ILandroid/content/DialogInterface;I)V

    return-void
.end method
