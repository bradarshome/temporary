.class public final synthetic Lcom/android/settingslib/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/RestrictedPreferenceHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/RestrictedPreferenceHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/h;->a:Lcom/android/settingslib/RestrictedPreferenceHelper;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/h;->a:Lcom/android/settingslib/RestrictedPreferenceHelper;

    invoke-static {p0}, Lcom/android/settingslib/RestrictedPreferenceHelper;->a(Lcom/android/settingslib/RestrictedPreferenceHelper;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
