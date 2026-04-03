.class public final synthetic Lcom/oplus/settings/feature/face/multiple/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter$MultiChoiceItemClickListener;


# instance fields
.field public final synthetic a:[Z


# direct methods
.method public synthetic constructor <init>([Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/h;->a:[Z

    return-void
.end method


# virtual methods
.method public final onClick(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/h;->a:[Z

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->i([ZIZ)V

    return-void
.end method
