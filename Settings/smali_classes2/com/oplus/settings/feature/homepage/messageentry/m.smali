.class public final synthetic Lcom/oplus/settings/feature/homepage/messageentry/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p5, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/m;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    return-void
.end method
