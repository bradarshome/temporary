.class public Lcom/oplus/settings/feature/deviceinfo/controller/RamProgressPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;
.source "SourceFile"


# static fields
.field private static final RAM_PROGRESS:Ljava/lang/String; = "ram_progress"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "ram_progress"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
