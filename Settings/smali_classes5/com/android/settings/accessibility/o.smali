.class public final synthetic Lcom/android/settings/accessibility/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/AccessibilityServicePreference;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/AccessibilityServicePreference;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/o;->a:Lcom/android/settings/accessibility/AccessibilityServicePreference;

    iput-object p2, p0, Lcom/android/settings/accessibility/o;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/o;->a:Lcom/android/settings/accessibility/AccessibilityServicePreference;

    iget-object p0, p0, Lcom/android/settings/accessibility/o;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lcom/android/settings/accessibility/AccessibilityServicePreference;->a(Lcom/android/settings/accessibility/AccessibilityServicePreference;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
