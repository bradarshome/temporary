.class Lcom/android/sdk/SeekBarVolumizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$1;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$1;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer$1;->get()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
