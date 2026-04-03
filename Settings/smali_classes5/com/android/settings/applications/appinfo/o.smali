.class public final synthetic Lcom/android/settings/applications/appinfo/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/appinfo/DefaultAppShortcutPreferenceControllerBase;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/appinfo/DefaultAppShortcutPreferenceControllerBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/appinfo/o;->a:Lcom/android/settings/applications/appinfo/DefaultAppShortcutPreferenceControllerBase;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/appinfo/o;->a:Lcom/android/settings/applications/appinfo/DefaultAppShortcutPreferenceControllerBase;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/settings/applications/appinfo/DefaultAppShortcutPreferenceControllerBase;->f(Lcom/android/settings/applications/appinfo/DefaultAppShortcutPreferenceControllerBase;Ljava/lang/Boolean;)V

    return-void
.end method
