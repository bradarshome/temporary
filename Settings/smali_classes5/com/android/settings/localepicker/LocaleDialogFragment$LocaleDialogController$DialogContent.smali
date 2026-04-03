.class Lcom/android/settings/localepicker/LocaleDialogFragment$LocaleDialogController$DialogContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/localepicker/LocaleDialogFragment$LocaleDialogController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogContent"
.end annotation


# instance fields
.field mMessage:Ljava/lang/String;

.field mNegativeButton:I

.field mPositiveButton:I

.field mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/settings/localepicker/LocaleDialogFragment$LocaleDialogController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/android/settings/localepicker/LocaleDialogFragment$LocaleDialogController$DialogContent;->mTitle:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/settings/localepicker/LocaleDialogFragment$LocaleDialogController$DialogContent;->mMessage:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/settings/localepicker/LocaleDialogFragment$LocaleDialogController$DialogContent;->mPositiveButton:I

    iput p1, p0, Lcom/android/settings/localepicker/LocaleDialogFragment$LocaleDialogController$DialogContent;->mNegativeButton:I

    return-void
.end method
