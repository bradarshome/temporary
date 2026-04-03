.class public final synthetic Lcom/oplus/settings/feature/display/darkmodewidget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/e;->a:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/e;->a:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/e;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->f(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;I)V

    return-void
.end method
