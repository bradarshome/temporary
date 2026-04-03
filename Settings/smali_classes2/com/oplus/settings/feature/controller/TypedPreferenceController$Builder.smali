.class public Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/controller/TypedPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private activityAction:Ljava/lang/String;

.field private boolValue:Z

.field private context:Landroid/content/Context;

.field private key:Ljava/lang/String;

.field private propertyDefValue:Ljava/lang/String;

.field private propertyKey:Ljava/lang/String;

.field private propertyType:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

.field private showSummary:Z

.field private summary:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->propertyType:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    return-void
.end method


# virtual methods
.method public build()Lcom/oplus/settings/feature/controller/TypedPreferenceController;
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;

    iget-object v1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->key:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/f;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->propertyType:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->i(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->propertyKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->propertyDefValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->g(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->activityAction:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->e(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->boolValue:Z

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->f(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Z)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->showSummary:Z

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->j(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->summary:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->h(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Ljava/lang/String;)V

    return-object v0
.end method

.method public setActivityAction(Ljava/lang/String;)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->activityAction:Ljava/lang/String;

    return-object p0
.end method

.method public setBool(I)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->boolValue:Z

    return-object p0
.end method

.method public setBool(Z)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->boolValue:Z

    return-object p0
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->propertyKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->propertyDefValue:Ljava/lang/String;

    return-object p0
.end method

.method public setSummary(Ljava/lang/String;)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public showSummary(Z)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->showSummary:Z

    return-object p0
.end method
