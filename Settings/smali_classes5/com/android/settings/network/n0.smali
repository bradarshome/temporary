.class public final synthetic Lcom/android/settings/network/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/NetworkProviderSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/NetworkProviderSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/n0;->a:Lcom/android/settings/network/NetworkProviderSettings;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/n0;->a:Lcom/android/settings/network/NetworkProviderSettings;

    invoke-static {p0, p1}, Lcom/android/settings/network/NetworkProviderSettings;->K(Lcom/android/settings/network/NetworkProviderSettings;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
