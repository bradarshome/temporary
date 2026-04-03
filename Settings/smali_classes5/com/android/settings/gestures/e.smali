.class public final synthetic Lcom/android/settings/gestures/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/gestures/OneHandedSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/gestures/OneHandedSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/gestures/e;->a:Lcom/android/settings/gestures/OneHandedSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/gestures/e;->a:Lcom/android/settings/gestures/OneHandedSettings;

    invoke-static {p0}, Lcom/android/settings/gestures/OneHandedSettings;->D(Lcom/android/settings/gestures/OneHandedSettings;)V

    return-void
.end method
