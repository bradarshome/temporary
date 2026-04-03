.class public Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;


# static fields
.field private static final KEY_VIRTUAL_DEVICE_DETAILS_HEADER:Ljava/lang/String; = "virtual_device_details_header"


# instance fields
.field private mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private mSummaryView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "virtual_device_details_header"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/android/settings/connecteddevice/virtual/h;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/connecteddevice/virtual/d;->a(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/android/settings/connecteddevice/virtual/d;->a(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->updateSummary()V

    return-void
.end method

.method private updateSummary()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mSummaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->getDeviceId()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    sget p0, Lcom/android/settings/R$string;->virtual_device_connected:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->virtual_device_disconnected:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/LayoutPreference;

    sget v0, Lcom/android/settings/R$id;->entity_header:I

    invoke-virtual {p1, v0}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->entity_header_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->entity_header_icon:I

    invoke-virtual {p1, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget v2, Lcom/android/settings/R$id;->entity_header_summary:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mSummaryView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->updateSummary()V

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->getDeviceName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/companion/Flags;->associationDeviceIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->getAssociationInfo()Landroid/companion/AssociationInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/companion/AssociationInfo;->getDeviceIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget p0, Lcom/android/settings/R$drawable;->ic_devices_other:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public init(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;)V
    .locals 0
    .param p1    # Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    return-void
.end method

.method public onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/android/settings/connecteddevice/virtual/g;->a(Landroid/companion/virtual/VirtualDeviceManager;Ljava/util/concurrent/Executor;Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/virtual/i;->a(Landroid/companion/virtual/VirtualDeviceManager;Landroid/companion/virtual/VirtualDeviceManager$VirtualDeviceListener;)V

    :cond_0
    return-void
.end method

.method public onVirtualDeviceClosed(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->getDeviceId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->setDeviceId(I)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/android/settings/connecteddevice/virtual/j;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/virtual/j;-><init>(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onVirtualDeviceCreated(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mVirtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/android/settings/connecteddevice/virtual/d;->a(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/settings/connecteddevice/virtual/e;->a(Landroid/companion/virtual/VirtualDeviceManager;I)Landroid/companion/virtual/VirtualDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->getPersistentDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/android/settings/connecteddevice/virtual/f;->a(Landroid/companion/virtual/VirtualDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;->mDevice:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;

    invoke-virtual {v0, p1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;->setDeviceId(I)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/android/settings/connecteddevice/virtual/j;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/virtual/j;-><init>(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsHeaderController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
