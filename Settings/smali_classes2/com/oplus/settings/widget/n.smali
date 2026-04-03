.class public final synthetic Lcom/oplus/settings/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/LongTextScrollerView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/LongTextScrollerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/n;->a:Lcom/oplus/settings/widget/LongTextScrollerView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/n;->a:Lcom/oplus/settings/widget/LongTextScrollerView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/LongTextScrollerView;->a(Lcom/oplus/settings/widget/LongTextScrollerView;Ljava/lang/Boolean;)V

    return-void
.end method
