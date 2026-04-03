.class public final Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/edittext/COUICodeInputView$OnInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$1",
        "Lcom/coui/appcompat/edittext/COUICodeInputView$OnInputListener;",
        "onInput",
        "",
        "onSuccess",
        "code",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInput()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$onBindViewHolder$1;->this$0:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->access$getListener$p(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;->onCodeInputCompleted(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
