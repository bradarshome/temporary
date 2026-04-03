.class public final synthetic Lcom/oplus/settings/feature/homepage/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/g;->a:Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/g;->a:Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;

    check-cast p1, Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->h(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;)V

    return-void
.end method
