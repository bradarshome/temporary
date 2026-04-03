.class public final synthetic Lcom/oplus/settings/utils/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/b0;->a:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/b0;->a:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->a(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;

    move-result-object p0

    return-object p0
.end method
