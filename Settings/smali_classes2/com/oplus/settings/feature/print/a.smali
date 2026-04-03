.class public final synthetic Lcom/oplus/settings/feature/print/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/print/a;->a:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    iput p2, p0, Lcom/oplus/settings/feature/print/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/print/a;->a:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    iget p0, p0, Lcom/oplus/settings/feature/print/a;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;->a(Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;I)V

    return-void
.end method
