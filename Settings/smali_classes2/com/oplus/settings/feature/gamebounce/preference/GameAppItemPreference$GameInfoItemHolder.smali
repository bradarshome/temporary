.class public Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameInfoItemHolder"
.end annotation


# instance fields
.field private final appIcon:Landroid/widget/ImageView;

.field private final appName:Landroid/widget/TextView;

.field private final mBtnAppRemove:Landroid/widget/ImageView;

.field private final mHeadMark:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private final mLayoutAppBtn:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$id;->app_icon:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->appIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->app_name:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->appName:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->coui_head_mark:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->mHeadMark:Landroidx/appcompat/widget/AppCompatCheckBox;

    sget v0, Lcom/android/settings/R$id;->layout_app_btn:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->mLayoutAppBtn:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/settings/R$id;->btn_app_remove:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->mBtnAppRemove:Landroid/widget/ImageView;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->appIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->appName:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->mBtnAppRemove:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->mHeadMark:Landroidx/appcompat/widget/AppCompatCheckBox;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference$GameInfoItemHolder;->mLayoutAppBtn:Landroid/widget/FrameLayout;

    return-object p0
.end method
