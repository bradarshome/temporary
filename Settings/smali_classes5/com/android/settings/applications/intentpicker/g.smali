.class public final synthetic Lcom/android/settings/applications/intentpicker/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/intentpicker/g;->a:Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/intentpicker/g;->a:Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;

    invoke-static {p0}, Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;->c(Lcom/android/settings/applications/intentpicker/ProgressDialogFragment;)V

    return-void
.end method
