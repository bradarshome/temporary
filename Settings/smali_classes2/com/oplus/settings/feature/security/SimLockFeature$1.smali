.class Lcom/oplus/settings/feature/security/SimLockFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/SimLockFeature;->onCreate(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/feature/security/SimLockFeature$1;->val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/SimLockFeature$1;->val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    const/4 p1, 0x2

    iput p1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mDialogState:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->showPinDialog()V

    const/4 p0, 0x0

    return p0
.end method
