.class public final synthetic Lcom/oplus/settings/feature/appmanager/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;

.field public final synthetic b:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/b;->a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/controller/b;->b:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/b;->a:Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/b;->b:Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController$displayPreference$1$2$1;->a(Lcom/oplus/settings/feature/appmanager/details/controller/OplusPictureInPictureDetailPreferenceController;Lcom/oplus/settings/feature/appmanager/controller/ApplicationInfoRecommendedController;)V

    return-void
.end method
