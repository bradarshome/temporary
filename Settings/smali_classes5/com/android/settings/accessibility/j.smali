.class public final synthetic Lcom/android/settings/accessibility/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/j;->a:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/android/settings/accessibility/j;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/j;->a:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/settings/accessibility/j;->b:Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lcom/android/settings/accessibility/AccessibilityHearingAidPreferenceController;->f(Landroidx/preference/Preference;Ljava/lang/CharSequence;)V

    return-void
.end method
