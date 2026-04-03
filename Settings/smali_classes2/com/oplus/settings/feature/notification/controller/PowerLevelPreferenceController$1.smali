.class Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;->f(Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
