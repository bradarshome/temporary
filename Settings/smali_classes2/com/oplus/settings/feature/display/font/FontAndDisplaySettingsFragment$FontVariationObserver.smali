.class Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FontVariationObserver"
.end annotation


# instance fields
.field private final mFontTypeFaceUri:Landroid/net/Uri;

.field private final mFontVariationUri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V
    .locals 4

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string v0, "font_variation_settings"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->mFontVariationUri:Landroid/net/Uri;

    const-string v1, "current_typeface"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->mFontTypeFaceUri:Landroid/net/Uri;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$000(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$100(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FontVariationObserver, onChange -> , Uri = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FontAndDisplaySettingsFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->mFontTypeFaceUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentSystemFont(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$300(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$200(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialSelectFontTypeface(ZLandroid/content/Context;)V

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$400(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->mPreviewSystemFontPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->mFontVariationUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationSettings(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$500(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p2

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationValues(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontVariationValues(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;->this$0:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->access$600(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    move-result-object p0

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationStatus(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontVariationStatus(I)V

    :cond_1
    :goto_0
    return-void
.end method
