.class public final synthetic Lcom/android/settings/datausage/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/datausage/DataSaverSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/datausage/DataSaverSummary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/datausage/m;->a:Lcom/android/settings/datausage/DataSaverSummary;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/datausage/m;->a:Lcom/android/settings/datausage/DataSaverSummary;

    invoke-static {p0, p1, p2}, Lcom/android/settings/datausage/DataSaverSummary;->w(Lcom/android/settings/datausage/DataSaverSummary;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
