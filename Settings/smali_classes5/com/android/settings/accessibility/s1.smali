.class public final synthetic Lcom/android/settings/accessibility/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/MagnificationModePreferenceController;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/MagnificationModePreferenceController;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/s1;->a:Lcom/android/settings/accessibility/MagnificationModePreferenceController;

    iput-object p2, p0, Lcom/android/settings/accessibility/s1;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/s1;->a:Lcom/android/settings/accessibility/MagnificationModePreferenceController;

    iget-object p0, p0, Lcom/android/settings/accessibility/s1;->b:Landroid/app/Dialog;

    invoke-static {v0, p0, p1}, Lcom/android/settings/accessibility/MagnificationModePreferenceController;->f(Lcom/android/settings/accessibility/MagnificationModePreferenceController;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
