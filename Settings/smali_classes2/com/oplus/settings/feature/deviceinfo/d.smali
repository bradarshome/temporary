.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/oplus/settings/feature/deviceinfo/DeviceScreenInfoItemPreference;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/settings/feature/deviceinfo/DeviceScreenInfoItemPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/d;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/d;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/d;->c:Lcom/oplus/settings/feature/deviceinfo/DeviceScreenInfoItemPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/d;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/d;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/d;->c:Lcom/oplus/settings/feature/deviceinfo/DeviceScreenInfoItemPreference;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceScreenInfoItemPreference;->a(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/settings/feature/deviceinfo/DeviceScreenInfoItemPreference;)V

    return-void
.end method
