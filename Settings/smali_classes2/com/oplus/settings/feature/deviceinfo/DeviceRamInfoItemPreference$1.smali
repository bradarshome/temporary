.class Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;

.field final synthetic val$holder:Landroidx/preference/PreferenceViewHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;Landroidx/preference/PreferenceViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference$1;->val$holder:Landroidx/preference/PreferenceViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference$1;->val$holder:Landroidx/preference/PreferenceViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference$1;->val$holder:Landroidx/preference/PreferenceViewHolder;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;->a(Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;Landroidx/preference/PreferenceViewHolder;)V

    const/4 p0, 0x1

    return p0
.end method
