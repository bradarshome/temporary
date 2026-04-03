.class public final synthetic Lcom/android/settings/accessibility/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/p1;->a:Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;

    iput-object p2, p0, Lcom/android/settings/accessibility/p1;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/p1;->a:Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;

    iget-object p0, p0, Lcom/android/settings/accessibility/p1;->b:Landroidx/preference/Preference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;->e(Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;Landroidx/preference/Preference;Ljava/lang/Boolean;)V

    return-void
.end method
