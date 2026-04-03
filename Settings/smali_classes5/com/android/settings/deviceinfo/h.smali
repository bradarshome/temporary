.class public final synthetic Lcom/android/settings/deviceinfo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/deviceinfo/storage/StorageSelectionPreferenceController$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/StorageDashboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/StorageDashboardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/h;->a:Lcom/android/settings/deviceinfo/StorageDashboardFragment;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Lcom/android/settings/deviceinfo/storage/StorageEntry;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/deviceinfo/h;->a:Lcom/android/settings/deviceinfo/StorageDashboardFragment;

    invoke-static {p0, p1}, Lcom/android/settings/deviceinfo/StorageDashboardFragment;->w(Lcom/android/settings/deviceinfo/StorageDashboardFragment;Lcom/android/settings/deviceinfo/storage/StorageEntry;)V

    return-void
.end method
