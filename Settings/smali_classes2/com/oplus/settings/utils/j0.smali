.class public final synthetic Lcom/oplus/settings/utils/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/utils/j0;->a:I

    iput-object p2, p0, Lcom/oplus/settings/utils/j0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/utils/j0;->a:I

    iget-object p0, p0, Lcom/oplus/settings/utils/j0;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/Iris5Util;->a(ILandroid/content/Context;)V

    return-void
.end method
