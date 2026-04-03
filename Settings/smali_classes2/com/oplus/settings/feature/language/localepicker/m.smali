.class public final synthetic Lcom/oplus/settings/feature/language/localepicker/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/m;->a:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    return-void
.end method


# virtual methods
.method public final onItemClick(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/m;->a:Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;

    check-cast p1, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;->b(Lcom/oplus/settings/feature/language/localepicker/RegionPickerFragment;Lcom/oplus/settings/feature/language/region/RegionInfo;)V

    return-void
.end method
