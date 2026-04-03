.class Lcom/oplus/settings/feature/network/AirplaneController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/network/AirplaneController;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/network/AirplaneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/network/AirplaneController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/network/AirplaneController$1;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/network/AirplaneController$1;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-static {p0}, Lcom/oplus/settings/feature/network/AirplaneController;->e(Lcom/oplus/settings/feature/network/AirplaneController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/network/AirplaneController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
