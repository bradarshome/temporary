.class public final synthetic Lcom/oplus/settings/feature/display/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/t;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iput p2, p0, Lcom/oplus/settings/feature/display/t;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/display/t;->c:I

    iput-wide p4, p0, Lcom/oplus/settings/feature/display/t;->d:J

    iput-wide p6, p0, Lcom/oplus/settings/feature/display/t;->e:J

    iput p8, p0, Lcom/oplus/settings/feature/display/t;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/t;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iget v1, p0, Lcom/oplus/settings/feature/display/t;->b:I

    iget v2, p0, Lcom/oplus/settings/feature/display/t;->c:I

    iget-wide v3, p0, Lcom/oplus/settings/feature/display/t;->d:J

    iget-wide v5, p0, Lcom/oplus/settings/feature/display/t;->e:J

    iget v7, p0, Lcom/oplus/settings/feature/display/t;->f:I

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->f(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJI)V

    return-void
.end method
