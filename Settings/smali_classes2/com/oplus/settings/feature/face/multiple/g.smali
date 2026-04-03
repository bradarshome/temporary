.class public final synthetic Lcom/oplus/settings/feature/face/multiple/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/g;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/g;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/g;->a:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/g;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->f(Landroid/app/Activity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method
