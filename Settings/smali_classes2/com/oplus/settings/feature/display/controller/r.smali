.class public final synthetic Lcom/oplus/settings/feature/display/controller/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/r;->a:Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/r;->a:Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->e(Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;)Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController$BrightnessModeObserver;

    move-result-object p0

    return-object p0
.end method
