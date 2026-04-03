.class Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataHolder"
.end annotation


# instance fields
.field private couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private dividerLine:Landroid/view/View;

.field private ivIcon:Landroid/widget/ImageView;

.field private tvApkLabel:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->iv_app_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->ivIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->tv_app_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->tvApkLabel:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->dividerLine:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->item_switch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->dividerLine:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->ivIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/adapter/AppOAIDCheckAdapter$DataHolder;->tvApkLabel:Landroid/widget/TextView;

    return-object p0
.end method
