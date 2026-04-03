.class public final synthetic Lcom/oplus/settings/feature/homepage/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/l0;->a:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/l0;->a:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    check-cast p1, Lcom/android/settingslib/core/AbstractPreferenceController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->x(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method
