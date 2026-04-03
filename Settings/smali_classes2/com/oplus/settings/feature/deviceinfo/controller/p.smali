.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/p;->a:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/p;->a:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->h(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;

    move-result-object p0

    return-object p0
.end method
