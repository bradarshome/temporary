.class public final synthetic Lcom/android/settings/accessibility/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/AccessibilityServicePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/AccessibilityServicePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/m;->a:Lcom/android/settings/accessibility/AccessibilityServicePreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/m;->a:Lcom/android/settings/accessibility/AccessibilityServicePreference;

    invoke-static {p0}, Lcom/android/settings/accessibility/AccessibilityServicePreference;->d(Lcom/android/settings/accessibility/AccessibilityServicePreference;)V

    return-void
.end method
