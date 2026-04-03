.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

.field public final synthetic b:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/k;->a:Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/k;->b:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/k;->a:Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/k;->b:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->i(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method
