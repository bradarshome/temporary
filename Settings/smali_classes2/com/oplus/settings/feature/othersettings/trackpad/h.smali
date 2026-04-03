.class public final synthetic Lcom/oplus/settings/feature/othersettings/trackpad/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

.field public final synthetic b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/h;->a:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/trackpad/h;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/h;->a:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/h;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->c(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    return-void
.end method
