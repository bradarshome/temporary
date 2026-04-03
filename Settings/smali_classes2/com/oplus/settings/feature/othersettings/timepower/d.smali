.class public final synthetic Lcom/oplus/settings/feature/othersettings/timepower/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/d;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/d;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
