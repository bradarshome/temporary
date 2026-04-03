.class public final synthetic Lcom/android/settings/notification/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/y;->a:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/y;->a:Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;

    invoke-static {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->e(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;

    move-result-object p0

    return-object p0
.end method
