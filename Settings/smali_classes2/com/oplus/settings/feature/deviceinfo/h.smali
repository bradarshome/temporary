.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:[I

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;Ljava/util/concurrent/CountDownLatch;[ILjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/h;->a:Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/h;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/h;->c:[I

    iput-object p4, p0, Lcom/oplus/settings/feature/deviceinfo/h;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/oplus/settings/feature/deviceinfo/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/h;->a:Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/h;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/h;->c:[I

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/h;->d:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/h;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->a(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;Ljava/util/concurrent/CountDownLatch;[ILjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
