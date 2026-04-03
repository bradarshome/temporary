.class public Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccessibilityImageEntry"
.end annotation


# static fields
.field public static final TYPE_IMAGE_DYNAMIC:I = 0x0

.field public static final TYPE_IMAGE_STATIC:I = 0x1


# instance fields
.field private mImageDarkName:Ljava/lang/String;

.field private mImageName:Ljava/lang/String;

.field private mImageRes:I

.field private mType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mImageRes:I

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mImageName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mImageDarkName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mType:I

    return-void
.end method


# virtual methods
.method public getImageDarkName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mImageDarkName:Ljava/lang/String;

    return-object p0
.end method

.method public getImageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mImageName:Ljava/lang/String;

    return-object p0
.end method

.method public getImageRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mImageRes:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor$AccessibilityImageEntry;->mType:I

    return p0
.end method
