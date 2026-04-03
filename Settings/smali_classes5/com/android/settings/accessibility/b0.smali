.class public final synthetic Lcom/android/settings/accessibility/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/accessibility/b0;->a:I

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/settings/accessibility/b0;->a:I

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/android/settings/accessibility/AccessibilityShortcutsTutorial;->f(ILjava/lang/Throwable;)V

    return-void
.end method
