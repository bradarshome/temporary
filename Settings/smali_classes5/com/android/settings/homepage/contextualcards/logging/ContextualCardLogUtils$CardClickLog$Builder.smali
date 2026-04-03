.class public Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;
.super Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardLog$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mSliceRow:I

.field private mSliceTapTarget:I

.field private mUiPosition:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardLog$Builder;-><init>()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;->mSliceRow:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;->mSliceTapTarget:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;->mUiPosition:I

    return p0
.end method


# virtual methods
.method public build()Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog;
    .locals 1

    .line 2
    new-instance v0, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog;

    invoke-direct {v0, p0}, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog;-><init>(Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardLog;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;->build()Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog;

    move-result-object p0

    return-object p0
.end method

.method public setSliceRow(I)Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;
    .locals 0

    iput p1, p0, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;->mSliceRow:I

    return-object p0
.end method

.method public setSliceTapTarget(I)Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;
    .locals 0

    iput p1, p0, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;->mSliceTapTarget:I

    return-object p0
.end method

.method public setUiPosition(I)Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;
    .locals 0

    iput p1, p0, Lcom/android/settings/homepage/contextualcards/logging/ContextualCardLogUtils$CardClickLog$Builder;->mUiPosition:I

    return-object p0
.end method
