.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/o;->a:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/o;->a:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->j(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;Ljava/lang/String;)V

    return-void
.end method
