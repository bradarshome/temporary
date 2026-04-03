.class public abstract synthetic Lcom/android/settingslib/applications/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getApexPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
