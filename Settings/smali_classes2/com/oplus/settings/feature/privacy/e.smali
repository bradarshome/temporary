.class public final synthetic Lcom/oplus/settings/feature/privacy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/e;->a:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/e;->a:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method
