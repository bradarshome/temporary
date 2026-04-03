.class public Lcom/android/settings/localepicker/TermsOfAddressNotSpecifiedController;
.super Lcom/android/settings/localepicker/TermsOfAddressBaseController;
.source "SourceFile"


# static fields
.field private static final KEY_NOT_SPECIFIED:Ljava/lang/String; = "key_terms_of_address_not_specified"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getGrammaticalGenderType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMetricsActionKey()I
    .locals 0

    const/16 p0, 0x740

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "key_terms_of_address_not_specified"

    return-object p0
.end method
