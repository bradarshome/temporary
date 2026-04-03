.class Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->i(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->i(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->forceNotifyChanged()V

    :cond_0
    return-void
.end method
