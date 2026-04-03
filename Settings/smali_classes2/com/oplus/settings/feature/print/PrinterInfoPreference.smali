.class public Lcom/oplus/settings/feature/print/PrinterInfoPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field private ipTv:Landroid/widget/TextView;

.field private mNameTv:Landroid/widget/TextView;

.field private mPrinterInfo:Landroid/print/PrinterInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/print/PrinterInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$layout;->printer_info:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iput-object p2, p0, Lcom/oplus/settings/feature/print/PrinterInfoPreference;->mPrinterInfo:Landroid/print/PrinterInfo;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->name_tv:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/print/PrinterInfoPreference;->mNameTv:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->ip_tv:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/print/PrinterInfoPreference;->ipTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/print/PrinterInfoPreference;->mNameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/print/PrinterInfoPreference;->mPrinterInfo:Landroid/print/PrinterInfo;

    invoke-virtual {v1}, Landroid/print/PrinterInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/print/PrinterInfoPreference;->ipTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/print/PrinterInfoPreference;->mPrinterInfo:Landroid/print/PrinterInfo;

    invoke-virtual {v1}, Landroid/print/PrinterInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method
