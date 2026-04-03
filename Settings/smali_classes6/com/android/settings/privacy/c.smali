.class public final synthetic Lcom/android/settings/privacy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/privacy/SensorToggleController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/privacy/SensorToggleController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/privacy/c;->a:Lcom/android/settings/privacy/SensorToggleController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/privacy/c;->a:Lcom/android/settings/privacy/SensorToggleController;

    invoke-virtual {p0}, Lcom/android/settings/privacy/SensorToggleController;->isChecked()Z

    return-void
.end method
