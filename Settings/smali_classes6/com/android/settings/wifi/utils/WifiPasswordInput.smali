.class public final Lcom/android/settings/wifi/utils/WifiPasswordInput;
.super Lcom/android/settings/wifi/utils/TextInputGroup;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0008H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settings/wifi/utils/WifiPasswordInput;",
        "Lcom/android/settings/wifi/utils/TextInputGroup;",
        "view",
        "Landroid/view/View;",
        "security",
        "",
        "(Landroid/view/View;I)V",
        "canBeEmpty",
        "",
        "getCanBeEmpty",
        "()Z",
        "setCanBeEmpty",
        "(Z)V",
        "getSecurity",
        "()I",
        "setSecurity",
        "(I)V",
        "validate",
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

.field public static final Companion:Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WifiPasswordInput"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private canBeEmpty:Z

.field private security:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->Companion:Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Lcom/android/settings/R$id;->password_input_layout:I

    sget v1, Lcom/android/settings/R$id;->password:I

    sget v2, Lcom/android/settings/R$string;->wifi_field_required:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/settings/wifi/utils/TextInputGroup;-><init>(Landroid/view/View;III)V

    .line 3
    iput p2, p0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->security:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/wifi/utils/WifiPasswordInput;-><init>(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final getCanBeEmpty()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->canBeEmpty:Z

    return p0
.end method

.method public final getSecurity()I
    .locals 0

    iget p0, p0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->security:I

    return p0
.end method

.method public final setCanBeEmpty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->canBeEmpty:Z

    return-void
.end method

.method public final setSecurity(I)V
    .locals 0

    iput p1, p0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->security:I

    return-void
.end method

.method public validate()Z
    .locals 9

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->canBeEmpty:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->security:I

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "validate failed in "

    const-string v5, "unknown"

    const-string v6, "WifiPasswordInput"

    const-string v7, "getString(...)"

    if-eq v0, v2, :cond_6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-super {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->validate()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->Companion:Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;->isValidSae(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/android/settings/R$string;->wifi_password_invalid:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/settings/wifi/utils/TextInputGroup;->setError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, p0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for SAE"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_2

    :cond_6
    invoke-super {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->validate()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/settings/wifi/utils/WifiPasswordInput;->Companion:Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/wifi/utils/WifiPasswordInput$Companion;->isValidPsk(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/android/settings/R$string;->wifi_password_invalid:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/settings/wifi/utils/TextInputGroup;->setError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->getLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, p0

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for PSK"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-super {p0}, Lcom/android/settings/wifi/utils/TextInputGroup;->validate()Z

    move-result v1

    :goto_2
    return v1
.end method
