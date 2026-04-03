.class public final synthetic Lcom/oplus/settings/feature/display/applandscapemode/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;

.field public final synthetic b:Ljava/util/ConcurrentModificationException;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/ConcurrentModificationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/h;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/h;->b:Ljava/util/ConcurrentModificationException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/h;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/h;->b:Ljava/util/ConcurrentModificationException;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->b(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/ConcurrentModificationException;)V

    return-void
.end method
