.class public final synthetic Lcom/oplus/settings/feature/language/manage/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/j;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/j;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    check-cast p1, Lcom/android/sdk/LocalePicker$LocaleInfo;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;->w(Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    return-void
.end method
