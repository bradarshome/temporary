.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridAdapter"
.end annotation


# instance fields
.field private mEffectColor:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Lcom/oplus/settings/feature/othersettings/cameraeffect/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->setEffectColor(Ljava/lang/String;)V

    return-void
.end method

.method private setEffectColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->mEffectColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->d(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->d(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    :goto_0
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->d(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/android/settings/R$layout;->camera_3d_lifting_descending_color_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-direct {p3, v1, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;

    :goto_0
    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {v2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->d(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;->setColor(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->e(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    if-ltz v1, :cond_3

    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {v5}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->e(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result v5

    if-ne p1, v5, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->e(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result p0

    if-ne p1, p0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v5, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->mEffectColor:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {v6}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->d(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)[Ljava/lang/String;

    move-result-object v6

    aget-object p1, v6, p1

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p3}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerItemView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    return-object p2
.end method
