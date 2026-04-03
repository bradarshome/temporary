.class public Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/st/android/nfc_extensions/PipesInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemInfo"
.end annotation


# instance fields
.field public destHost:Ljava/lang/String;

.field public pipeId:Ljava/lang/String;

.field public pipeState:Ljava/lang/String;

.field public sourceGate:Ljava/lang/String;

.field public sourceHost:Ljava/lang/String;

.field final synthetic this$0:Lcom/st/android/nfc_extensions/PipesInfo;


# direct methods
.method public constructor <init>(Lcom/st/android/nfc_extensions/PipesInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->this$0:Lcom/st/android/nfc_extensions/PipesInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
