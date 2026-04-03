.class public Lcom/coui/responsiveui/config/UIColumns;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mColumnWidthDp:I

.field private mColumnsCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/responsiveui/config/UIColumns;->mColumnsCount:I

    iput p2, p0, Lcom/coui/responsiveui/config/UIColumns;->mColumnWidthDp:I

    return-void
.end method


# virtual methods
.method public getColumnWidthDp()I
    .locals 0

    iget p0, p0, Lcom/coui/responsiveui/config/UIColumns;->mColumnWidthDp:I

    return p0
.end method

.method public getColumnsCount()I
    .locals 0

    iget p0, p0, Lcom/coui/responsiveui/config/UIColumns;->mColumnsCount:I

    return p0
.end method

.method public setColumnWidthDp(I)V
    .locals 0

    iput p1, p0, Lcom/coui/responsiveui/config/UIColumns;->mColumnWidthDp:I

    return-void
.end method

.method public setColumnsCount(I)V
    .locals 0

    iput p1, p0, Lcom/coui/responsiveui/config/UIColumns;->mColumnsCount:I

    return-void
.end method
