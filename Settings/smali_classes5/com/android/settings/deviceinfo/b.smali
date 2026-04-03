.class public final synthetic Lcom/android/settings/deviceinfo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/b;->a:Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/deviceinfo/b;->a:Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;->f(Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;Ljava/lang/String;)V

    return-void
.end method
