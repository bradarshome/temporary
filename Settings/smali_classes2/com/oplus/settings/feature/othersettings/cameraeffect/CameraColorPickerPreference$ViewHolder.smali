.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private mColorView:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;

.field private mProgressBar:Landroid/view/View;

.field private mStatusView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->g(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->g(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/android/settings/R$id;->camera_lifting_descending_color_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->mColorView:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;

    sget v0, Lcom/android/settings/R$id;->camera_lifting_descending_color_selected_iv:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->mStatusView:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->camera_lifting_descending_color_progress_bar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->mProgressBar:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->f(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->f(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->mProgressBar:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->mColorView:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->mProgressBar:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->mStatusView:Landroid/widget/ImageView;

    return-object p0
.end method
