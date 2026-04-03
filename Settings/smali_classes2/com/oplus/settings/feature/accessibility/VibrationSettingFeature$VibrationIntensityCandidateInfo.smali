.class Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;
.super Lcom/android/settingslib/widget/CandidateInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VibrationIntensityCandidateInfo"
.end annotation


# instance fields
.field private mIntensity:I

.field private mKey:Ljava/lang/String;

.field private mLabelId:I

.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->this$0:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/CandidateInfo;-><init>(Z)V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->mKey:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->mLabelId:I

    iput p4, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->mIntensity:I

    return-void
.end method


# virtual methods
.method public getIntensity()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->mIntensity:I

    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public loadIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public loadLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->this$0:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->a(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->this$0:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->a(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;)Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->mLabelId:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
