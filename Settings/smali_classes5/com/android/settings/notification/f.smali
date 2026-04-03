.class public final synthetic Lcom/android/settings/notification/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/BundleCombinedPreferenceController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/BundleCombinedPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/f;->a:Lcom/android/settings/notification/BundleCombinedPreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/f;->a:Lcom/android/settings/notification/BundleCombinedPreferenceController;

    iget-object p0, p0, Lcom/android/settings/notification/f;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/notification/BundleCombinedPreferenceController;->f(Lcom/android/settings/notification/BundleCombinedPreferenceController;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
