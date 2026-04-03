.class public Lcom/oplus/compat/telephony/PreciseCallStateNative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PRECISE_CALL_STATE_NOT_VALID:I = -0x1


# instance fields
.field private mBackgroundCallState:I

.field private mForegroundCallState:I

.field private mRingingCallState:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/compat/telephony/PreciseCallStateNative;->mRingingCallState:I

    iput p2, p0, Lcom/oplus/compat/telephony/PreciseCallStateNative;->mForegroundCallState:I

    iput p3, p0, Lcom/oplus/compat/telephony/PreciseCallStateNative;->mBackgroundCallState:I

    return-void
.end method


# virtual methods
.method public getBackgroundCallState()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/telephony/PreciseCallStateNative;->mBackgroundCallState:I

    return p0
.end method

.method public getForegroundCallState()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/telephony/PreciseCallStateNative;->mForegroundCallState:I

    return p0
.end method

.method public getRingingCallState()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/telephony/PreciseCallStateNative;->mRingingCallState:I

    return p0
.end method
