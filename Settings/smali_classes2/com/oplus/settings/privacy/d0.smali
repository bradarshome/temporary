.class public final synthetic Lcom/oplus/settings/privacy/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/LinkAccountActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/d0;->a:Lcom/oplus/settings/privacy/LinkAccountActivity;

    iput-object p2, p0, Lcom/oplus/settings/privacy/d0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/privacy/d0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/privacy/d0;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/d0;->a:Lcom/oplus/settings/privacy/LinkAccountActivity;

    iget-object v1, p0, Lcom/oplus/settings/privacy/d0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/privacy/d0;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/privacy/d0;->d:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/privacy/LinkAccountActivity;->r(Lcom/oplus/settings/privacy/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
