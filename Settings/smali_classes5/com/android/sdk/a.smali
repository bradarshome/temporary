.class public final synthetic Lcom/android/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method public synthetic constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/sdk/a;->a:Lcom/android/sdk/SeekBarVolumizer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/a;->a:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->d(Lcom/android/sdk/SeekBarVolumizer;)V

    return-void
.end method
