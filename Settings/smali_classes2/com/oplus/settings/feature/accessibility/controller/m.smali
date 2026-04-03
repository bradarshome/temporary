.class public final synthetic Lcom/oplus/settings/feature/accessibility/controller/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$SummaryProvider;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/m;->a:Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;

    return-void
.end method


# virtual methods
.method public final provideSummary(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/m;->a:Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;

    check-cast p1, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;->f(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
