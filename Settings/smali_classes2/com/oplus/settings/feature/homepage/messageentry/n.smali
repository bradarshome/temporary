.class public final synthetic Lcom/oplus/settings/feature/homepage/messageentry/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->c:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->c:Ljava/io/InputStream;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/n;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->c(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method
