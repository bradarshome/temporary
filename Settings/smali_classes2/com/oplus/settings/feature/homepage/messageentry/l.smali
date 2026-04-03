.class public final synthetic Lcom/oplus/settings/feature/homepage/messageentry/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/l;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/l;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/l;->b:Lcom/airbnb/lottie/LottieAnimationView;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->b(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V

    return-void
.end method
