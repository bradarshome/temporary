.class public final synthetic Lcom/oplus/settings/feature/display/compatible/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/preference/COUIMenuPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/j;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/j;->a:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$smoothScrollToPositionAndClick$1;->a(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    return-void
.end method
