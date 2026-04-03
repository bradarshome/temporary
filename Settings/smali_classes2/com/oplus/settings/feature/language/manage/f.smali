.class public final synthetic Lcom/oplus/settings/feature/language/manage/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

.field public final synthetic b:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/f;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/f;->b:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/f;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/f;->b:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;->a(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController$LocalePreference;Landroid/view/View;)V

    return-void
.end method
