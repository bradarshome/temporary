.class public final synthetic Lcom/oplus/settings/feature/language/manage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

.field public final synthetic b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/d;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/d;->b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/d;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/d;->b:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->h(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method
