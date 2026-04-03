.class public final synthetic Lcom/oplus/settings/feature/display/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/u;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iput p2, p0, Lcom/oplus/settings/feature/display/u;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/display/u;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/u;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iget v1, p0, Lcom/oplus/settings/feature/display/u;->b:I

    iget p0, p0, Lcom/oplus/settings/feature/display/u;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->e(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V

    return-void
.end method
