.class public final synthetic Lcom/oplus/settings/feature/password/controller/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/g0;->a:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;

    iput p2, p0, Lcom/oplus/settings/feature/password/controller/g0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/g0;->a:Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;

    iget p0, p0, Lcom/oplus/settings/feature/password/controller/g0;->b:I

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;->g(Lcom/oplus/settings/feature/password/controller/TurnOffPasswordPreferenceController;ILandroid/content/DialogInterface;I)V

    return-void
.end method
