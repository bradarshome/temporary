.class Lcom/oplusos/pinyin/NameDictData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static data:[[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x4ec7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "qiu"

    const-string v2, "\u4e3f"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x533a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "ou"

    const-string v4, "\u4e00"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x5355

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "shan"

    const-string v6, "\u4e36"

    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0x67e5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "zha"

    filled-new-array {v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x89e3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "xie"

    filled-new-array {v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v0, v1, v3, v4, v2}, [[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/oplusos/pinyin/NameDictData;->data:[[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
