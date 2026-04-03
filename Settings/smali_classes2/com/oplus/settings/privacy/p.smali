.class public final synthetic Lcom/oplus/settings/privacy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/p;->a:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

    iput p2, p0, Lcom/oplus/settings/privacy/p;->b:I

    iput-object p3, p0, Lcom/oplus/settings/privacy/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/p;->a:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

    iget v1, p0, Lcom/oplus/settings/privacy/p;->b:I

    iget-object p0, p0, Lcom/oplus/settings/privacy/p;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;->c(Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;ILjava/lang/String;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
