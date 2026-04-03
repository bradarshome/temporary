.class public final synthetic Lcom/android/settings/accessibility/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/AccessibilityActivityPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/AccessibilityActivityPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/d;->a:Lcom/android/settings/accessibility/AccessibilityActivityPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/d;->a:Lcom/android/settings/accessibility/AccessibilityActivityPreference;

    invoke-static {p0}, Lcom/android/settings/accessibility/AccessibilityActivityPreference;->b(Lcom/android/settings/accessibility/AccessibilityActivityPreference;)V

    return-void
.end method
