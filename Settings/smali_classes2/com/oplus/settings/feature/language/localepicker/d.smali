.class public final synthetic Lcom/oplus/settings/feature/language/localepicker/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/d;->a:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/localepicker/d;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/language/localepicker/d;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p4, p0, Lcom/oplus/settings/feature/language/localepicker/d;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/d;->a:Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/d;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/language/localepicker/d;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/d;->d:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->c(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/os/Bundle;)V

    return-void
.end method
