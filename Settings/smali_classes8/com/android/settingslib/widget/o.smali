.class public final synthetic Lcom/android/settingslib/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/MainSwitchBar;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/MainSwitchBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/widget/o;->a:Lcom/android/settingslib/widget/MainSwitchBar;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/o;->a:Lcom/android/settingslib/widget/MainSwitchBar;

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/widget/MainSwitchBar;->a(Lcom/android/settingslib/widget/MainSwitchBar;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
