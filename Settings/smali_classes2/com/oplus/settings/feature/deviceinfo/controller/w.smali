.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/w;->a:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/w;->a:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->j(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Landroid/content/DialogInterface;)V

    return-void
.end method
