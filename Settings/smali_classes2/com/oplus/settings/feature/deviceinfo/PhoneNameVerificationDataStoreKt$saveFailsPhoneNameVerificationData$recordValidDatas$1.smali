.class final Lcom/oplus/settings/feature/deviceinfo/PhoneNameVerificationDataStoreKt$saveFailsPhoneNameVerificationData$recordValidDatas$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/PhoneNameVerificationDataStoreKt;->saveFailsPhoneNameVerificationData(Landroid/content/Context;Lcom/oplus/settings/feature/deviceinfo/FailsData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/settings/feature/deviceinfo/FailsData;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/oplus/settings/feature/deviceinfo/FailsData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameVerificationDataStoreKt$saveFailsPhoneNameVerificationData$recordValidDatas$1;->$gson:Lcom/google/gson/Gson;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/settings/feature/deviceinfo/FailsData;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/deviceinfo/FailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameVerificationDataStoreKt$saveFailsPhoneNameVerificationData$recordValidDatas$1;->$gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/FailsData;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameVerificationDataStoreKt$saveFailsPhoneNameVerificationData$recordValidDatas$1;->invoke(Lcom/oplus/settings/feature/deviceinfo/FailsData;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
