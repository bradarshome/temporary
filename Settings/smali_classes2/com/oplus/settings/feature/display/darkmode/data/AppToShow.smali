.class public Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public icon:Landroid/graphics/drawable/Drawable;

.field public isChecked:Z

.field public isSuggested:Z

.field public label:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->label:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    iput-boolean p5, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isSuggested:Z

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getOrderInfo1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->packageName:Ljava/lang/String;

    return-object p0
.end method
