.class public final synthetic Lcom/oplus/settings/feature/language/manage/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

.field public final synthetic b:Lcom/android/sdk/LocalePicker$LocaleInfo;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/h;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/h;->b:Lcom/android/sdk/LocalePicker$LocaleInfo;

    iput-object p3, p0, Lcom/oplus/settings/feature/language/manage/h;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/h;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/h;->b:Lcom/android/sdk/LocalePicker$LocaleInfo;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/h;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;->o(Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentPreferenceController;Lcom/android/sdk/LocalePicker$LocaleInfo;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method
