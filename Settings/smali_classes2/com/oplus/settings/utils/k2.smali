.class public final synthetic Lcom/oplus/settings/utils/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/k2;->a:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/k2;->a:Landroid/content/ContentResolver;

    invoke-static {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->b(Landroid/content/ContentResolver;)V

    return-void
.end method
