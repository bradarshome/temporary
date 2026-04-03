.class Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# instance fields
.field private mCreator:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field private mHour:I

.field private mMinute:I


# direct methods
.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 8
    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState$1;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mCreator:Landroid/os/Parcelable$Creator;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mHour:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mMinute:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/settings/feature/smartkey/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcelable;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 4
    new-instance p1, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState$1;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mCreator:Landroid/os/Parcelable$Creator;

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mHour:I

    .line 6
    iput p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mMinute:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcelable;IILcom/oplus/settings/feature/smartkey/w;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;-><init>(Landroid/os/Parcelable;II)V

    return-void
.end method


# virtual methods
.method public getHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mHour:I

    return p0
.end method

.method public getMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mMinute:I

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mHour:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->mMinute:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
