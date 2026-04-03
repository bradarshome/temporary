.class public final synthetic Lf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

.field public final synthetic b:Landroid/content/pm/PackageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a;->a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

    iput-object p2, p0, Lf/a;->b:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lf/a;->a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

    iget-object p0, p0, Lf/a;->b:Landroid/content/pm/PackageInfo;

    invoke-static {v0, p0, p1}, Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;->g(Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;Landroid/content/pm/PackageInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
