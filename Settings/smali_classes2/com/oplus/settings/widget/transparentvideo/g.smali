.class public final synthetic Lcom/oplus/settings/widget/transparentvideo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/transparentvideo/GLRenderer$OnSurfacePrepareListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/g;->a:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    return-void
.end method


# virtual methods
.method public final surfacePrepared(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/g;->a:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->m(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/view/Surface;)V

    return-void
.end method
