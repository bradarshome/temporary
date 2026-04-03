.class public final enum Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/applications/InstalledAppDetailsTop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JumpType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

.field public static final enum IS_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

.field public static final enum NOT_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;


# direct methods
.method private static synthetic $values()[Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;
    .locals 2

    sget-object v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->NOT_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    sget-object v1, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->IS_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    filled-new-array {v0, v1}, [Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    const-string v1, "NOT_INTELLIGENT_JUMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->NOT_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    new-instance v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    const-string v1, "IS_INTELLIGENT_JUMP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->IS_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    invoke-static {}, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->$values()[Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    move-result-object v0

    sput-object v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->$VALUES:[Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;
    .locals 1

    const-class v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    return-object p0
.end method

.method public static values()[Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;
    .locals 1

    sget-object v0, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->$VALUES:[Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    invoke-virtual {v0}, [Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    return-object v0
.end method
