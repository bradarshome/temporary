.class public abstract Lcom/android/settingslib/drawer/SwitchesProvider;
.super Lcom/android/settingslib/drawer/EntriesProvider;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/drawer/EntriesProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public createEntryControllers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/drawer/EntryController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/SwitchesProvider;->createSwitchControllers()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract createSwitchControllers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/drawer/SwitchController;",
            ">;"
        }
    .end annotation
.end method
