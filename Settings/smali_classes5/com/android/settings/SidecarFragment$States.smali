.class public final Lcom/android/settings/SidecarFragment$States;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/SidecarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "States"
.end annotation


# static fields
.field public static final ERROR:Lcom/android/settings/SidecarFragment$States;

.field public static final SUCCESS:Lcom/android/settings/SidecarFragment$States;


# instance fields
.field public final state:I

.field public final substate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/settings/SidecarFragment$States;->create(II)Lcom/android/settings/SidecarFragment$States;

    move-result-object v0

    sput-object v0, Lcom/android/settings/SidecarFragment$States;->SUCCESS:Lcom/android/settings/SidecarFragment$States;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/android/settings/SidecarFragment$States;->create(II)Lcom/android/settings/SidecarFragment$States;

    move-result-object v0

    sput-object v0, Lcom/android/settings/SidecarFragment$States;->ERROR:Lcom/android/settings/SidecarFragment$States;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/SidecarFragment$States;->state:I

    iput p2, p0, Lcom/android/settings/SidecarFragment$States;->substate:I

    return-void
.end method

.method public static create(II)Lcom/android/settings/SidecarFragment$States;
    .locals 1

    new-instance v0, Lcom/android/settings/SidecarFragment$States;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/SidecarFragment$States;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/android/settings/SidecarFragment$States;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/android/settings/SidecarFragment$States;

    iget v0, p0, Lcom/android/settings/SidecarFragment$States;->state:I

    iget v2, p1, Lcom/android/settings/SidecarFragment$States;->state:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Lcom/android/settings/SidecarFragment$States;->substate:I

    iget p1, p1, Lcom/android/settings/SidecarFragment$States;->substate:I

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/settings/SidecarFragment$States;->state:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/settings/SidecarFragment$States;->substate:I

    add-int/2addr v0, p0

    return v0
.end method
