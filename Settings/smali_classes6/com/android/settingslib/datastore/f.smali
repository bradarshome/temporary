.class public final synthetic Lcom/android/settingslib/datastore/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/datastore/SharedPreferencesStorage;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/datastore/SharedPreferencesStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/f;->a:Lcom/android/settingslib/datastore/SharedPreferencesStorage;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/datastore/f;->a:Lcom/android/settingslib/datastore/SharedPreferencesStorage;

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/datastore/SharedPreferencesStorage;->a(Lcom/android/settingslib/datastore/SharedPreferencesStorage;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
