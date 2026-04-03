.class public final synthetic Lcom/android/sdk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method public synthetic constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/sdk/d;->a:Lcom/android/sdk/SeekBarVolumizer;

    return-void
.end method


# virtual methods
.method public final onAlertSliderModeChange(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/d;->a:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0, p1}, Lcom/android/sdk/SeekBarVolumizer;->a(Lcom/android/sdk/SeekBarVolumizer;I)V

    return-void
.end method
