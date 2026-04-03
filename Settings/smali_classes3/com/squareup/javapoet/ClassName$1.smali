.class synthetic Lcom/squareup/javapoet/ClassName$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/javapoet/ClassName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$javax$lang$model$element$NestingKind:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljavax/lang/model/element/NestingKind;->values()[Ljavax/lang/model/element/NestingKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/squareup/javapoet/ClassName$1;->$SwitchMap$javax$lang$model$element$NestingKind:[I

    :try_start_0
    sget-object v1, Ljavax/lang/model/element/NestingKind;->TOP_LEVEL:Ljavax/lang/model/element/NestingKind;

    invoke-virtual {v1}, Ljavax/lang/model/element/NestingKind;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/squareup/javapoet/ClassName$1;->$SwitchMap$javax$lang$model$element$NestingKind:[I

    sget-object v1, Ljavax/lang/model/element/NestingKind;->MEMBER:Ljavax/lang/model/element/NestingKind;

    invoke-virtual {v1}, Ljavax/lang/model/element/NestingKind;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
