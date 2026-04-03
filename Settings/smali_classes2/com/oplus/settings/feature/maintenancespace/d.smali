.class public final synthetic Lcom/oplus/settings/feature/maintenancespace/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/d;->a:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    iput p2, p0, Lcom/oplus/settings/feature/maintenancespace/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/d;->a:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    iget p0, p0, Lcom/oplus/settings/feature/maintenancespace/d;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->b(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;I)V

    return-void
.end method
