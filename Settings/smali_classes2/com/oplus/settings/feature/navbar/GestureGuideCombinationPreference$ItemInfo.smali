.class final Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemInfo"
.end annotation


# instance fields
.field mImageRes:I

.field mIsChecked:Z

.field mKey:Ljava/lang/String;

.field mNameRes:I

.field mTipsRes:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;II[IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mKey:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mNameRes:I

    iput p3, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mImageRes:I

    iput-object p4, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mTipsRes:[I

    iput-boolean p5, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    return-void
.end method
