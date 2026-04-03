.class public final Lcom/support/statement/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/statement/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUIComponentMaxHeightScrollView:[I = null

.field public static COUIFullPageStatement:[I = null

.field public static COUIFullPageStatement_android_layout:I = 0x0

.field public static COUIFullPageStatement_appStatement:I = 0x1

.field public static COUIFullPageStatement_bottomButtonText:I = 0x2

.field public static COUIFullPageStatement_couiFullPageStatementDividerColor:I = 0x3

.field public static COUIFullPageStatement_couiFullPageStatementPrivacyIcon:I = 0x4

.field public static COUIFullPageStatement_couiFullPageStatementTextButtonColor:I = 0x5

.field public static COUIFullPageStatement_couiFullPageStatementTextColor:I = 0x6

.field public static COUIFullPageStatement_couiFullPageStatementTitleText:I = 0x7

.field public static COUIFullPageStatement_exitButtonText:I = 0x8


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/support/statement/R$styleable;->COUIComponentMaxHeightScrollView:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/support/statement/R$styleable;->COUIFullPageStatement:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x10100f2
        0x7f040065
        0x7f0400ce
        0x7f0402ed
        0x7f0402ee
        0x7f0402f0
        0x7f0402f1
        0x7f0402f2
        0x7f04056e
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
