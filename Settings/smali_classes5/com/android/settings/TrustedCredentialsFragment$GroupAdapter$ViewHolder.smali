.class Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private mDivider:Landroid/view/View;

.field private mSubjectPrimaryView:Landroid/widget/TextView;

.field private mSubjectSecondaryView:Landroid/widget/TextView;

.field private mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mDivider:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mSubjectPrimaryView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mSubjectSecondaryView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;)Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mDivider:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mSubjectPrimaryView:Landroid/widget/TextView;

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mSubjectSecondaryView:Landroid/widget/TextView;

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;Lcom/coui/appcompat/couiswitch/COUISwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/TrustedCredentialsFragment$GroupAdapter$ViewHolder;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-void
.end method
