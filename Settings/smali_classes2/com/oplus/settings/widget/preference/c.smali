.class public final synthetic Lcom/oplus/settings/widget/preference/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/edittext/COUICodeInputView;

.field public final synthetic b:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/edittext/COUICodeInputView;Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/c;->a:Lcom/coui/appcompat/edittext/COUICodeInputView;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/c;->b:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/c;->a:Lcom/coui/appcompat/edittext/COUICodeInputView;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/c;->b:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    invoke-static {v0, p0}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->a(Lcom/coui/appcompat/edittext/COUICodeInputView;Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;)V

    return-void
.end method
