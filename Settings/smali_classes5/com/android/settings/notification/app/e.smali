.class public final synthetic Lcom/android/settings/notification/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/app/BundleListPreferenceController;

.field public final synthetic b:Landroid/app/NotificationChannel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/app/BundleListPreferenceController;Landroid/app/NotificationChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/app/e;->a:Lcom/android/settings/notification/app/BundleListPreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/app/e;->b:Landroid/app/NotificationChannel;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/app/e;->a:Lcom/android/settings/notification/app/BundleListPreferenceController;

    iget-object p0, p0, Lcom/android/settings/notification/app/e;->b:Landroid/app/NotificationChannel;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/notification/app/BundleListPreferenceController;->f(Lcom/android/settings/notification/app/BundleListPreferenceController;Landroid/app/NotificationChannel;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
