.class public final synthetic Lcom/android/settings/bluetooth/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/j0;->a:Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/j0;->a:Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;

    check-cast p1, Landroidx/preference/Preference;

    invoke-static {p0, p1}, Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;->h(Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;Landroidx/preference/Preference;)V

    return-void
.end method
