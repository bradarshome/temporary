.class public final synthetic Lcom/oplus/settings/feature/appmanager/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/u1;->a:Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/u1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/u1;->a:Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/u1;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->f(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;I)V

    return-void
.end method
