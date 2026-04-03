.class public final synthetic Lcom/android/settingslib/widget/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/v;->a:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/v;->a:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;

    invoke-static {p0}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->a(Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;)V

    return-void
.end method
