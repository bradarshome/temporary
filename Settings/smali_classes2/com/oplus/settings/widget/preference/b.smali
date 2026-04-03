.class public final synthetic Lcom/oplus/settings/widget/preference/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

.field public final synthetic b:Landroid/os/CountDownTimer;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;Landroid/os/CountDownTimer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/b;->a:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/b;->b:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/b;->a:Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/b;->b:Landroid/os/CountDownTimer;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;->b(Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory;Landroid/os/CountDownTimer;Landroid/view/View;)V

    return-void
.end method
