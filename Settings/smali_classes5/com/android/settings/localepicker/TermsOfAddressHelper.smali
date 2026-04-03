.class public Lcom/android/settings/localepicker/TermsOfAddressHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mGrammaticalInflectionManager:Landroid/app/GrammaticalInflectionManager;

.field private mSystemGrammaticalGender:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/settings/localepicker/j0;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/localepicker/k0;->a(Ljava/lang/Object;)Landroid/app/GrammaticalInflectionManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/localepicker/TermsOfAddressHelper;->mGrammaticalInflectionManager:Landroid/app/GrammaticalInflectionManager;

    invoke-static {p1}, Lcom/android/settings/localepicker/l0;->a(Landroid/app/GrammaticalInflectionManager;)I

    move-result p1

    iput p1, p0, Lcom/android/settings/localepicker/TermsOfAddressHelper;->mSystemGrammaticalGender:I

    return-void
.end method


# virtual methods
.method public getSystemGrammaticalGender()I
    .locals 0

    iget p0, p0, Lcom/android/settings/localepicker/TermsOfAddressHelper;->mSystemGrammaticalGender:I

    return p0
.end method

.method public setSystemGrammaticalGender(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/localepicker/TermsOfAddressHelper;->mGrammaticalInflectionManager:Landroid/app/GrammaticalInflectionManager;

    invoke-virtual {v0, p1}, Landroid/app/GrammaticalInflectionManager;->setSystemWideGrammaticalGender(I)V

    iput p1, p0, Lcom/android/settings/localepicker/TermsOfAddressHelper;->mSystemGrammaticalGender:I

    return-void
.end method
