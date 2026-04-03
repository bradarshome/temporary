.class public final Lcom/st/android/nfc_extensions/ServiceEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/st/android/nfc_extensions/ServiceEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static TAG:Ljava/lang/String; = "ServiceEntry"


# instance fields
.field banner:Ljava/lang/Integer;

.field component:Landroid/content/ComponentName;

.field tag:Ljava/lang/String;

.field title:Ljava/lang/String;

.field wantEnabled:Ljava/lang/Boolean;

.field wasEnabled:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/st/android/nfc_extensions/ServiceEntry$1;

    invoke-direct {v0}, Lcom/st/android/nfc_extensions/ServiceEntry$1;-><init>()V

    sput-object v0, Lcom/st/android/nfc_extensions/ServiceEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->component:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->banner:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->wasEnabled:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->wantEnabled:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBanner(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-string v0, "Could not load banner."

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->component:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->banner:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/st/android/nfc_extensions/ServiceEntry;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_1
    sget-object p0, Lcom/st/android/nfc_extensions/ServiceEntry;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public getBannerId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->banner:Ljava/lang/Integer;

    return-object p0
.end method

.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->component:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/st/android/nfc_extensions/ServiceEntry;->TAG:Ljava/lang/String;

    const-string p1, "Could not load icon."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getWantEnabled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->wantEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getWasEnabled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->wasEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setWantEnabled(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->wantEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->banner:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->wasEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->wantEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p0, p0, Lcom/st/android/nfc_extensions/ServiceEntry;->component:Landroid/content/ComponentName;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
