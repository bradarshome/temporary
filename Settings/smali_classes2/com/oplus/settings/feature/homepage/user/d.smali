.class public final synthetic Lcom/oplus/settings/feature/homepage/user/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/d;->a:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/d;->a:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->e(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    move-result-object p0

    return-object p0
.end method
