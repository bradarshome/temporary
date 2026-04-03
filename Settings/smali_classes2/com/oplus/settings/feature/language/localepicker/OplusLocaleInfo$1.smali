.class Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-class v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readSerializable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo$1;->newArray(I)[Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    move-result-object p0

    return-object p0
.end method
