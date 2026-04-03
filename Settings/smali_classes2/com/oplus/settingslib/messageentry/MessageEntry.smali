.class public Lcom/oplus/settingslib/messageentry/MessageEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    }
.end annotation


# instance fields
.field private data:Ljava/lang/String;

.field private displayOrder:I

.field private doNotTintIcon:Z

.field private entrancePath:Ljava/lang/String;

.field private mMaxAndroidVersion:I

.field private mMinAndroidVersion:I

.field private mShowDays:I

.field private module:Ljava/lang/String;

.field private moduleResName:Ljava/lang/String;

.field private msgId:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private recommend:I

.field private targetAction:Ljava/lang/String;

.field private targetPackageName:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private titleResName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->j(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->msgId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->o(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->title:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->p(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->titleResName:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->h(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->module:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->i(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->moduleResName:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->b(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->displayOrder:I

    .line 9
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->k(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->pkgName:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->m(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->targetAction:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->n(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->d(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->l(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->recommend:I

    .line 14
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->a(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->data:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->c(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->doNotTintIcon:Z

    .line 16
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->g(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->mShowDays:I

    .line 17
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->f(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->mMinAndroidVersion:I

    .line 18
    invoke-static {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->e(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->mMaxAndroidVersion:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;Li1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settingslib/messageentry/MessageEntry;-><init>(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->data:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayOrder()I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->displayOrder:I

    return p0
.end method

.method public getEntrancePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    return-object p0
.end method

.method public getMaxAndroidVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->mMaxAndroidVersion:I

    return p0
.end method

.method public getMinAndroidVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->mMinAndroidVersion:I

    return p0
.end method

.method public getModule()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->module:Ljava/lang/String;

    return-object p0
.end method

.method public getModuleResName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->moduleResName:Ljava/lang/String;

    return-object p0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->msgId:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getRecommend()I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->recommend:I

    return p0
.end method

.method public getShowDays()I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->mShowDays:I

    return p0
.end method

.method public getTargetAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->targetAction:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getTitleResName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->titleResName:Ljava/lang/String;

    return-object p0
.end method

.method public isDoNotTintIcon()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry;->doNotTintIcon:Z

    return p0
.end method
