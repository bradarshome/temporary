.class public final synthetic Lcom/android/settings/development/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/development/EnableVerboseVendorLoggingPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/development/EnableVerboseVendorLoggingPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/development/r;->a:Lcom/android/settings/development/EnableVerboseVendorLoggingPreferenceController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/r;->a:Lcom/android/settings/development/EnableVerboseVendorLoggingPreferenceController;

    invoke-static {p0}, Lcom/android/settings/development/EnableVerboseVendorLoggingPreferenceController;->h(Lcom/android/settings/development/EnableVerboseVendorLoggingPreferenceController;)V

    return-void
.end method
