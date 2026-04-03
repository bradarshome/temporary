.class Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController$1;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController$1;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;->f(Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController$1;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;->f(Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController$1;->this$0:Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;->access$000(Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
