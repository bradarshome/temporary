.class public final synthetic Lcom/oplus/settings/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/OplusToggleSliderView;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/OplusToggleSliderView;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/p;->a:Lcom/oplus/settings/widget/OplusToggleSliderView;

    iput-boolean p2, p0, Lcom/oplus/settings/widget/p;->b:Z

    iput p3, p0, Lcom/oplus/settings/widget/p;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/p;->a:Lcom/oplus/settings/widget/OplusToggleSliderView;

    iget-boolean v1, p0, Lcom/oplus/settings/widget/p;->b:Z

    iget p0, p0, Lcom/oplus/settings/widget/p;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->a(Lcom/oplus/settings/widget/OplusToggleSliderView;ZI)V

    return-void
.end method
