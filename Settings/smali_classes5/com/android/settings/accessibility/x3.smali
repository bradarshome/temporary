.class public final synthetic Lcom/android/settings/accessibility/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/widget/IllustrationPreference$OnBindListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;

.field public final synthetic b:Lcom/android/settingslib/widget/IllustrationPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;Lcom/android/settingslib/widget/IllustrationPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/x3;->a:Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;

    iput-object p2, p0, Lcom/android/settings/accessibility/x3;->b:Lcom/android/settingslib/widget/IllustrationPreference;

    return-void
.end method


# virtual methods
.method public final onBind(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/x3;->a:Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;

    iget-object p0, p0, Lcom/android/settings/accessibility/x3;->b:Lcom/android/settingslib/widget/IllustrationPreference;

    invoke-static {v0, p0, p1}, Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;->y(Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;Lcom/android/settingslib/widget/IllustrationPreference;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method
