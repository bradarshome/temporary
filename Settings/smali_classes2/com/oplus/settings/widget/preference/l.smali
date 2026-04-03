.class public final synthetic Lcom/oplus/settings/widget/preference/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/l;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/l;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory;->b(Lcom/coui/appcompat/edittext/COUIEditText;)V

    return-void
.end method
