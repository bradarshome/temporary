.class public Lcom/oplus/settings/enterprise/EnterprisePrivacyFooterPreference;
.super Lcom/android/settingslib/widget/FooterPreference;
.source "SourceFile"


# instance fields
.field private final mSummaryResId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/FooterPreference;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/oplus/settings/enterprise/EnterprisePrivacyFooterPreference;->mSummaryResId:I

    return-void
.end method


# virtual methods
.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/enterprise/EnterprisePrivacyFooterPreference;->mSummaryResId:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
