.class Lcom/android/settings/development/AdbWirelessDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/development/AdbWirelessDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/development/AdbWirelessDialog;


# direct methods
.method public constructor <init>(Lcom/android/settings/development/AdbWirelessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/development/AdbWirelessDialog$1;->this$0:Lcom/android/settings/development/AdbWirelessDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/AdbWirelessDialog$1;->this$0:Lcom/android/settings/development/AdbWirelessDialog;

    invoke-static {p0}, Lcom/android/settings/development/AdbWirelessDialog;->b(Lcom/android/settings/development/AdbWirelessDialog;)V

    return-void
.end method
