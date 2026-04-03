.class Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController$1;
.super Lcom/oplus/settings/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/StaticHandler<",
        "Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/oplus/settings/utils/StaticHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;)V
    .locals 0

    .line 2
    iget p0, p1, Landroid/os/Message;->what:I

    const/16 p1, 0x1f4

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;->e(Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController$1;->handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;)V

    return-void
.end method
