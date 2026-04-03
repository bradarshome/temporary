.class Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SavedState"
.end annotation


# instance fields
.field mBitmapColor:Landroid/graphics/Bitmap;

.field mBitmapIndicator:Landroid/graphics/Bitmap;

.field mColors:[I

.field mSelX:I

.field mSelY:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;Landroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelX:I

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelY:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mBitmapIndicator:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelX:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelY:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mBitmapColor:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mColors:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mBitmapIndicator:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_0
    return-void
.end method
