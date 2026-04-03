.class Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;
.super Lcom/android/settingslib/widget/CandidateInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;->getCandidates()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$toneKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;

    iput-object p3, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->val$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->val$toneKey:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/settingslib/widget/CandidateInfo;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->val$toneKey:Ljava/lang/String;

    return-object p0
.end method

.method public loadIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    const-string v0, "3"

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->val$toneKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "5"

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->val$toneKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$drawable;->settings_tts_female_ic:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/settings/R$drawable;->settings_tts_male_ic:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public loadLabel()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/tts/TtsToneSelectPreferenceFragment$1;->val$title:Ljava/lang/String;

    return-object p0
.end method
