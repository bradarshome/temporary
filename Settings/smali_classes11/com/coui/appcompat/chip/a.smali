.class public final synthetic Lcom/coui/appcompat/chip/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/chip/COUICheckable$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/chip/COUICheckableGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/chip/COUICheckableGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/a;->a:Lcom/coui/appcompat/chip/COUICheckableGroup;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Ljava/lang/Object;Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/a;->a:Lcom/coui/appcompat/chip/COUICheckableGroup;

    check-cast p1, Lcom/coui/appcompat/chip/COUICheckable;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/chip/COUICheckableGroup;->a(Lcom/coui/appcompat/chip/COUICheckableGroup;Lcom/coui/appcompat/chip/COUICheckable;Z)V

    return-void
.end method
