.class Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;
.super Landroidx/preference/Preference$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/navbar/NavigationTypePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mSelectPosition:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;->mSelectPosition:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public isSelectPosition()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;->mSelectPosition:Z

    return p0
.end method

.method public setSelectPosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;->mSelectPosition:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference$SavedState;->mSelectPosition:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    return-void
.end method
