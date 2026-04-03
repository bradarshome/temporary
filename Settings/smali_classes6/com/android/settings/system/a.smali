.class public final synthetic Lcom/android/settings/system/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/system/FactoryResetPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/system/FactoryResetPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/system/a;->a:Lcom/android/settings/system/FactoryResetPreferenceController;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/system/a;->a:Lcom/android/settings/system/FactoryResetPreferenceController;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/settings/system/FactoryResetPreferenceController;->e(Lcom/android/settings/system/FactoryResetPreferenceController;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
