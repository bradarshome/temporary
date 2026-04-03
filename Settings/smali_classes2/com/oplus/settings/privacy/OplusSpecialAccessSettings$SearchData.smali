.class final Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchData"
.end annotation


# instance fields
.field mFragment:Ljava/lang/String;

.field mKey:Ljava/lang/String;

.field mKeywords:I

.field mKeywordsEn:I

.field mTargetClass:Ljava/lang/String;

.field mTitle:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mKey:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mTitle:I

    iput p3, p0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mKeywords:I

    iput p4, p0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mKeywordsEn:I

    iput-object p5, p0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mTargetClass:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;->mFragment:Ljava/lang/String;

    return-void
.end method
