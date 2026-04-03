.class public Lcom/coui/responsiveui/config/UIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/responsiveui/config/UIConfig$WindowType;,
        Lcom/coui/responsiveui/config/UIConfig$Status;
    }
.end annotation


# static fields
.field static final BASE_WIDTH_DP:I = 0x168

.field static final DP_UNKNOWN:I = -0x1

.field static final LARGE_WIDTH_DP:I = 0x348

.field static final MEDIUM_HEIGHT_DP:I = 0x1f4

.field static final MEDIUM_WIDTH_DP:I = 0x258

.field static final WIDTH_160:I = 0xa0

.field static final WIDTH_FHD_PX:I = 0x438


# instance fields
.field private mOrientation:I

.field private mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

.field private mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

.field private mWindowType:Lcom/coui/responsiveui/config/UIConfig$WindowType;


# direct methods
.method public constructor <init>(Lcom/coui/responsiveui/config/UIConfig$Status;Lcom/coui/responsiveui/config/UIScreenSize;ILcom/coui/responsiveui/config/UIConfig$WindowType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/responsiveui/config/UIConfig;->mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

    iput-object p2, p0, Lcom/coui/responsiveui/config/UIConfig;->mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

    iput p3, p0, Lcom/coui/responsiveui/config/UIConfig;->mOrientation:I

    iput-object p4, p0, Lcom/coui/responsiveui/config/UIConfig;->mWindowType:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/coui/responsiveui/config/UIConfig;

    iget v2, p0, Lcom/coui/responsiveui/config/UIConfig;->mOrientation:I

    iget v3, p1, Lcom/coui/responsiveui/config/UIConfig;->mOrientation:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/coui/responsiveui/config/UIConfig;->mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

    iget-object v3, p1, Lcom/coui/responsiveui/config/UIConfig;->mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/coui/responsiveui/config/UIConfig;->mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

    iget-object p1, p1, Lcom/coui/responsiveui/config/UIConfig;->mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lcom/coui/responsiveui/config/UIConfig;->mOrientation:I

    return p0
.end method

.method public getScreenSize()Lcom/coui/responsiveui/config/UIScreenSize;
    .locals 0

    iget-object p0, p0, Lcom/coui/responsiveui/config/UIConfig;->mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

    return-object p0
.end method

.method public getStatus()Lcom/coui/responsiveui/config/UIConfig$Status;
    .locals 0

    iget-object p0, p0, Lcom/coui/responsiveui/config/UIConfig;->mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

    return-object p0
.end method

.method public getWindowType()Lcom/coui/responsiveui/config/UIConfig$WindowType;
    .locals 0

    iget-object p0, p0, Lcom/coui/responsiveui/config/UIConfig;->mWindowType:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/coui/responsiveui/config/UIConfig;->mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

    iget v1, p0, Lcom/coui/responsiveui/config/UIConfig;->mOrientation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/coui/responsiveui/config/UIConfig;->mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/coui/responsiveui/config/UIConfig;->mOrientation:I

    return-void
.end method

.method public setScreenSize(Lcom/coui/responsiveui/config/UIScreenSize;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/responsiveui/config/UIConfig;->mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

    return-void
.end method

.method public setStatus(Lcom/coui/responsiveui/config/UIConfig$Status;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/responsiveui/config/UIConfig;->mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

    return-void
.end method

.method public setWindowType(Lcom/coui/responsiveui/config/UIConfig$WindowType;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/responsiveui/config/UIConfig;->mWindowType:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UIConfig{mStatus= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/responsiveui/config/UIConfig;->mStatus:Lcom/coui/responsiveui/config/UIConfig$Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/responsiveui/config/UIConfig;->mOrientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/responsiveui/config/UIConfig;->mScreenSize:Lcom/coui/responsiveui/config/UIScreenSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mWindowType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/responsiveui/config/UIConfig;->mWindowType:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
