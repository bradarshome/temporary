.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/g;->a:Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/g;->a:Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/g;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;->f(Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;Landroid/content/Context;)V

    return-void
.end method
