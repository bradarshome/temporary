.class public final synthetic Lcom/coui/appcompat/chip/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/chip/COUIChipGroupEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/j;->a:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/j;->a:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->a(Lcom/coui/appcompat/chip/COUIChipGroupEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
