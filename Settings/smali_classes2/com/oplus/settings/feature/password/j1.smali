.class public final synthetic Lcom/oplus/settings/feature/password/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/j1;->a:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/j1;->a:Landroid/widget/EditText;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$ComplexPasswordUIQuickSetup;->e(Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
