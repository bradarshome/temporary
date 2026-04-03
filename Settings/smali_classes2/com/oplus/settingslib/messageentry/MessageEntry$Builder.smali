.class public Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settingslib/messageentry/MessageEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->msgId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->data:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->displayOrder:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->doNotTintIcon:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->entrancePath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->mMaxAndroidVersion:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->mMinAndroidVersion:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->mShowDays:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->module:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->moduleResName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->msgId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->recommend:I

    return p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->targetAction:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->targetPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->titleResName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/oplus/settingslib/messageentry/MessageEntry;
    .locals 2

    new-instance v0, Lcom/oplus/settingslib/messageentry/MessageEntry;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settingslib/messageentry/MessageEntry;-><init>(Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;Li1/a;)V

    return-object v0
.end method

.method public data(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->data:Ljava/lang/String;

    return-object p0
.end method

.method public displayOrder(I)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->displayOrder:I

    return-object p0
.end method

.method public doNotTintIcon(Z)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->doNotTintIcon:Z

    return-object p0
.end method

.method public entrancePath(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->entrancePath:Ljava/lang/String;

    return-object p0
.end method

.method public module(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->module:Ljava/lang/String;

    return-object p0
.end method

.method public moduleResName(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->moduleResName:Ljava/lang/String;

    return-object p0
.end method

.method public recommend(Z)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->recommend:I

    return-object p0
.end method

.method public setAndroidVersionLimit(II)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->mMinAndroidVersion:I

    iput p2, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->mMaxAndroidVersion:I

    return-object p0
.end method

.method public showDays(I)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->mShowDays:I

    return-object p0
.end method

.method public targetAction(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->targetAction:Ljava/lang/String;

    return-object p0
.end method

.method public targetPackageName(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->targetPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public titleResName(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->titleResName:Ljava/lang/String;

    return-object p0
.end method
