.class public Lcom/android/settings/localepicker/TermsOfAddressFeminineController;
.super Lcom/android/settings/localepicker/TermsOfAddressBaseController;
.source "SourceFile"


# static fields
.field private static final KEY_FEMININE:Ljava/lang/String; = "key_terms_of_address_feminine"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getGrammaticalGenderType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getMetricsActionKey()I
    .locals 0

    const/16 p0, 0x771

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "key_terms_of_address_feminine"

    return-object p0
.end method
