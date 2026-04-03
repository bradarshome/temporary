.class public final synthetic Lcom/oplus/settings/feature/appmanager/details/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/b;->a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/details/controller/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/b;->a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/b;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;->g(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
