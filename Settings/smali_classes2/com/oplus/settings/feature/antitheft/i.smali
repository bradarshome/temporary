.class public final synthetic Lcom/oplus/settings/feature/antitheft/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/i;->a:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iput-object p2, p0, Lcom/oplus/settings/feature/antitheft/i;->b:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcom/oplus/settings/feature/antitheft/i;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/i;->a:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/i;->b:Landroidx/fragment/app/Fragment;

    iget p0, p0, Lcom/oplus/settings/feature/antitheft/i;->c:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->a(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;Landroidx/fragment/app/Fragment;ILandroid/content/DialogInterface;I)V

    return-void
.end method
