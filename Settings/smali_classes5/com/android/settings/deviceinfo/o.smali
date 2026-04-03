.class public final synthetic Lcom/android/settings/deviceinfo/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/StorageItemPreference;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/StorageItemPreference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/o;->a:Lcom/android/settings/deviceinfo/StorageItemPreference;

    iput-wide p2, p0, Lcom/android/settings/deviceinfo/o;->b:J

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/deviceinfo/o;->a:Lcom/android/settings/deviceinfo/StorageItemPreference;

    iget-wide v1, p0, Lcom/android/settings/deviceinfo/o;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/android/settings/deviceinfo/StorageItemPreference;->a(Lcom/android/settings/deviceinfo/StorageItemPreference;JLandroid/animation/ValueAnimator;)V

    return-void
.end method
