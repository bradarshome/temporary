.class Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/HomepagePreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "isDarkAndDrawableResource"
.end annotation


# instance fields
.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private final mIsDark:Z


# direct methods
.method public constructor <init>(ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->mIsDark:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIsDark()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->mIsDark:Z

    return p0
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$isDarkAndDrawableResource;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method
