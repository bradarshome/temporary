.class public final synthetic Lcom/oplus/settings/feature/face/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

.field public final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/g;->a:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/g;->b:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/g;->a:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/g;->b:Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->o(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/view/KeyEvent;)V

    return-void
.end method
