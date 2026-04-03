.class public final synthetic Lcom/oplus/settings/feature/security/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/app/admin/DeviceAdminInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/app/admin/DeviceAdminInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/f;->a:Landroid/app/admin/DeviceAdminInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/f;->a:Landroid/app/admin/DeviceAdminInfo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->I(Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V

    return-void
.end method
