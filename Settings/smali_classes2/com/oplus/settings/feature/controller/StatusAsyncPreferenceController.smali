.class public abstract Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;->lambda$updatePreferenceStatus$0(Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$updatePreferenceStatus$0(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public updatePreferenceStatus(Landroidx/preference/Preference;)V
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/controller/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/controller/d;-><init>(Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/controller/e;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/controller/e;-><init>(Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;Landroidx/preference/Preference;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
