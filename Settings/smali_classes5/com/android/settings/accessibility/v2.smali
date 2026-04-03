.class public final synthetic Lcom/android/settings/accessibility/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/TextReadingPreviewController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/TextReadingPreviewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/v2;->a:Lcom/android/settings/accessibility/TextReadingPreviewController;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/v2;->a:Lcom/android/settings/accessibility/TextReadingPreviewController;

    invoke-static {p0, p1, p2}, Lcom/android/settings/accessibility/TextReadingPreviewController;->e(Lcom/android/settings/accessibility/TextReadingPreviewController;J)V

    return-void
.end method
