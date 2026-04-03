.class public final synthetic Lcom/android/settings/development/extremerefresh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

.field public final synthetic b:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/viewdrag/util/AppDao;Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/development/extremerefresh/a;->a:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    iput-object p2, p0, Lcom/android/settings/development/extremerefresh/a;->b:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/development/extremerefresh/a;->a:Lcom/oplus/settings/feature/viewdrag/util/AppDao;

    iget-object p0, p0, Lcom/android/settings/development/extremerefresh/a;->b:Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;->z(Lcom/oplus/settings/feature/viewdrag/util/AppDao;Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
