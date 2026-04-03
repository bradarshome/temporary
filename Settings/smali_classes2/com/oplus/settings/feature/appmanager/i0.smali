.class public final synthetic Lcom/oplus/settings/feature/appmanager/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/i0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/i0;->b:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/settings/feature/appmanager/i0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/i0;->a:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/i0;->b:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/i0;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->v(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/lang/String;I)V

    return-void
.end method
