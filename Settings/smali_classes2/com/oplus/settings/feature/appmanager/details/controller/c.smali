.class public final synthetic Lcom/oplus/settings/feature/appmanager/details/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/details/controller/c;->a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/details/controller/c;->a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;->h(Lcom/oplus/settings/feature/appmanager/details/controller/OplusAppPermissionPreferenceController;I)V

    return-void
.end method
