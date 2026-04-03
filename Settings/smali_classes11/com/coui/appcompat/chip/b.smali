.class public final synthetic Lcom/coui/appcompat/chip/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/chip/COUIChip;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/b;->a:Lcom/coui/appcompat/chip/COUIChip;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/b;->a:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChip;->a(Lcom/coui/appcompat/chip/COUIChip;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
