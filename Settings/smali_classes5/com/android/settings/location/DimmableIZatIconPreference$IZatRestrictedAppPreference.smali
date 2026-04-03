.class Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;
.super Lcom/android/settings/widget/RestrictedAppPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/location/DimmableIZatIconPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IZatRestrictedAppPreference"
.end annotation


# instance fields
.field private mChecked:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/widget/RestrictedAppPreference;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/android/settings/location/DimmableIZatIconPreference;->c()Ldalvik/system/DexClassLoader;

    move-result-object p2

    invoke-static {}, Lcom/android/settings/location/DimmableIZatIconPreference;->d()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference$1;

    invoke-direct {v1, p0}, Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference$1;-><init>(Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;)V

    invoke-static {p2, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    .line 4
    :try_start_0
    invoke-static {}, Lcom/android/settings/location/DimmableIZatIconPreference;->b()Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/android/settings/location/DimmableIZatIconPreference;->a()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;->mChecked:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/location/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;->mChecked:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;->mChecked:Z

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/widget/RestrictedAppPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/settings/location/DimmableIZatIconPreference$IZatRestrictedAppPreference;->mChecked:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p0, p1}, Lcom/android/settings/location/DimmableIZatIconPreference;->e(Lcom/android/settingslib/widget/AppPreference;Z)V

    return-void
.end method
