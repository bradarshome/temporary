.class public Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;",
        "",
        "()V",
        "next",
        "Ljava/lang/Class;",
        "Landroid/app/Activity;",
        "getNext",
        "()Ljava/lang/Class;",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance:Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;->Companion:Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider$Companion;

    new-instance v0, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;

    invoke-direct {v0}, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;-><init>()V

    sput-object v0, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;->instance:Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;
    .locals 1

    sget-object v0, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;->instance:Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;

    return-object v0
.end method

.method public static final getInstance()Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;->Companion:Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider$Companion;

    invoke-virtual {v0}, Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider$Companion;->getInstance()Lcom/android/settings/biometrics/face/FaceEnrollActivityClassProvider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getNext()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/android/settings/biometrics/face/FaceEnrollIntroduction;

    return-object p0
.end method
