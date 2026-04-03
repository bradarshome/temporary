.class public final synthetic Lcom/android/settings/uwb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/uwb/UwbManager$AdapterStateCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/uwb/UwbPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/uwb/UwbPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/uwb/a;->a:Lcom/android/settings/uwb/UwbPreferenceController;

    return-void
.end method


# virtual methods
.method public final onStateChanged(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/uwb/a;->a:Lcom/android/settings/uwb/UwbPreferenceController;

    invoke-static {p0, p1, p2}, Lcom/android/settings/uwb/UwbPreferenceController;->f(Lcom/android/settings/uwb/UwbPreferenceController;II)V

    return-void
.end method
