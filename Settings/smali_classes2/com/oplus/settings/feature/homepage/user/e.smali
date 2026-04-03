.class public final synthetic Lcom/oplus/settings/feature/homepage/user/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/e;->a:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/e;->a:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;

    check-cast p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->f(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V

    return-void
.end method
