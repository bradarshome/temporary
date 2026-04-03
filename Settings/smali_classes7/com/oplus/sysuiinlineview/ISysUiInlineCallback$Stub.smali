.class public abstract Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_onInlineViewCreate:I = 0x1

.field static final TRANSACTION_onInlineViewKeyEvent:I = 0x2

.field static final TRANSACTION_onInlineViewRequest:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.oplus.sysuiinlineview.ISysUiInlineCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.oplus.sysuiinlineview.ISysUiInlineCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    return-object v0

    :cond_1
    new-instance v0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
    .locals 1

    sget-object v0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub$Proxy;->sDefaultImpl:Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;)Z
    .locals 1

    sget-object v0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub$Proxy;->sDefaultImpl:Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sput-object p0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub$Proxy;->sDefaultImpl:Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.oplus.sysuiinlineview.ISysUiInlineCallback"

    if-eq p1, v0, :cond_6

    const/4 v0, 0x0

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    :cond_1
    invoke-interface {p0, v0}, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;->onInlineViewRequest(Landroid/os/Bundle;)V

    return v1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/view/KeyEvent;

    :cond_3
    invoke-interface {p0, p1, v0}, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;->onInlineViewKeyEvent(ILandroid/view/KeyEvent;)V

    return v1

    :cond_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Landroid/view/SurfaceControlViewHost$SurfacePackage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceControlViewHost$SurfacePackage;

    :cond_5
    invoke-interface {p0, v0}, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;->onInlineViewCreate(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    return v1

    :cond_6
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
