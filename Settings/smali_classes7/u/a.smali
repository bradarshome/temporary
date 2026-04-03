.class public final synthetic Lu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/PermissionChecker;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final check(Landroid/app/Application;II)Z
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/android/settingslib/service/PreferenceService;->a(Landroid/app/Application;II)Z

    move-result p0

    return p0
.end method
