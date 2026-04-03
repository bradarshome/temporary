.class public final synthetic Lcom/oplus/settings/feature/display/s;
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


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/s;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iput p2, p0, Lcom/oplus/settings/feature/display/s;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/display/s;->c:I

    iput-wide p4, p0, Lcom/oplus/settings/feature/display/s;->d:J

    iput-wide p6, p0, Lcom/oplus/settings/feature/display/s;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/s;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iget v1, p0, Lcom/oplus/settings/feature/display/s;->b:I

    iget v2, p0, Lcom/oplus/settings/feature/display/s;->c:I

    iget-wide v3, p0, Lcom/oplus/settings/feature/display/s;->d:J

    iget-wide v5, p0, Lcom/oplus/settings/feature/display/s;->e:J

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->b(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJ)V

    return-void
.end method
