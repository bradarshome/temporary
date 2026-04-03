.class public Lcom/oplus/settings/feature/notification/oaid/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private OAIDPermission:I

.field private icon:Landroid/graphics/drawable/Drawable;

.field private info:Landroid/content/pm/ApplicationInfo;

.field private isMultiApp:Z

.field private isSystemApp:Z

.field private label:Ljava/lang/String;

.field private pkg:Ljava/lang/String;

.field private riskStatus:I

.field private uid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    iget v0, v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    iput v0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->OAIDPermission:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/feature/notification/oaid/AppInfo;

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->pkg:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->uid:I

    iget p1, p1, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->uid:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getInfo()Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->info:Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getOAIDPermission()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->OAIDPermission:I

    return p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public getRiskStatus()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->riskStatus:I

    return p0
.end method

.method public getUid()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->uid:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->pkg:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isMultiApp()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isMultiApp:Z

    return p0
.end method

.method public isSystemApp()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isSystemApp:Z

    return p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setInfo(Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->info:Landroid/content/pm/ApplicationInfo;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->label:Ljava/lang/String;

    return-void
.end method

.method public setMultiApp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isMultiApp:Z

    return-void
.end method

.method public setOAIDPermission(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->OAIDPermission:I

    return-void
.end method

.method public setPkg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->pkg:Ljava/lang/String;

    return-void
.end method

.method public setRiskStatus(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->riskStatus:I

    return-void
.end method

.method public setSystemApp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isSystemApp:Z

    return-void
.end method

.method public setUid(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->uid:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppInfo{uid= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->uid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pkg= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiApp= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isMultiApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSystemApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->isSystemApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", OAIDPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->OAIDPermission:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", riskStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/notification/oaid/AppInfo;->riskStatus:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
