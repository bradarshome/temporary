.class public Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field private mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;->lambda$setSummarySafe$0(I)V

    return-void
.end method

.method private synthetic lambda$setSummarySafe$0(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    return-void
.end method


# virtual methods
.method public setSummarySafe(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/print/a;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/print/a;-><init>(Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
