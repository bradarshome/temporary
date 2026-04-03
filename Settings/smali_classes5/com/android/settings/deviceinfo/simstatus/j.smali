.class public final synthetic Lcom/android/settings/deviceinfo/simstatus/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/simstatus/SimEidPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/simstatus/SimEidPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/simstatus/j;->a:Lcom/android/settings/deviceinfo/simstatus/SimEidPreferenceController;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/deviceinfo/simstatus/j;->a:Lcom/android/settings/deviceinfo/simstatus/SimEidPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/deviceinfo/simstatus/SimEidPreferenceController;->e(Lcom/android/settings/deviceinfo/simstatus/SimEidPreferenceController;Landroid/content/DialogInterface;)V

    return-void
.end method
