.class public final synthetic Lcom/oplus/settings/feature/display/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIZJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/x;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iput p2, p0, Lcom/oplus/settings/feature/display/x;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/display/x;->c:I

    iput-boolean p4, p0, Lcom/oplus/settings/feature/display/x;->d:Z

    iput-wide p5, p0, Lcom/oplus/settings/feature/display/x;->e:J

    iput-wide p7, p0, Lcom/oplus/settings/feature/display/x;->f:J

    iput p9, p0, Lcom/oplus/settings/feature/display/x;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/display/x;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    iget v1, p0, Lcom/oplus/settings/feature/display/x;->b:I

    iget v2, p0, Lcom/oplus/settings/feature/display/x;->c:I

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/x;->d:Z

    iget-wide v4, p0, Lcom/oplus/settings/feature/display/x;->e:J

    iget-wide v6, p0, Lcom/oplus/settings/feature/display/x;->f:J

    iget v8, p0, Lcom/oplus/settings/feature/display/x;->g:I

    invoke-static/range {v0 .. v8}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->i(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIZJJI)V

    return-void
.end method
