.class public Lcom/oplus/settings/feature/othersettings/development/OplusAppViewHolder;
.super Lcom/android/settings/development/AppViewHolder;
.source "SourceFile"


# instance fields
.field public checkBox:Landroid/widget/CheckBox;

.field public itemDivider:Landroid/view/View;

.field public stopOrUninstall:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/development/AppViewHolder;-><init>()V

    return-void
.end method

.method public static createOrRecycle(Landroid/view/LayoutInflater;Landroid/view/View;ZZ)Lcom/android/settings/development/AppViewHolder;
    .locals 0

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settings/development/AppViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    sget p1, Lcom/android/settings/R$layout;->manage_applications_list:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/settings/R$layout;->manage_applications_item:I

    :goto_1
    invoke-virtual {p0, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/othersettings/development/OplusAppViewHolder;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusAppViewHolder;-><init>()V

    iput-object p0, p1, Lcom/android/settings/development/AppViewHolder;->rootView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->app_name:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/android/settings/development/AppViewHolder;->appName:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->app_icon:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/android/settings/development/AppViewHolder;->appIcon:Landroid/widget/ImageView;

    sget p2, Lcom/android/settings/R$id;->app_size:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/android/settings/development/AppViewHolder;->summary:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->app_disabled:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/android/settings/development/AppViewHolder;->disabled:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->app_on_sdcard:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p1, Lcom/oplus/settings/feature/othersettings/development/OplusAppViewHolder;->checkBox:Landroid/widget/CheckBox;

    sget p2, Lcom/android/settings/R$id;->stop_uninstall:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p1, Lcom/oplus/settings/feature/othersettings/development/OplusAppViewHolder;->stopOrUninstall:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
