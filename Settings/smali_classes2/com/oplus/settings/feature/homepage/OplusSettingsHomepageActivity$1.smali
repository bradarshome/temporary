.class Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    const-string v0, "OplusSettingsHomepageActivity"

    const-string v1, "OnPreDraw start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setInterruptPreloadItemThread(Z)V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->clearPreloadPreference()V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity$1;->this$0:Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->o(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    return v0
.end method
