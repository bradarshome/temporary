.class public final synthetic Lcom/oplus/settings/feature/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/e;->a:Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/controller/e;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/controller/e;->a:Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/controller/e;->b:Landroidx/preference/Preference;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;->e(Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method
