.class public final synthetic Lcom/oplus/settings/feature/storage/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/y;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    iput p2, p0, Lcom/oplus/settings/feature/storage/y;->b:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/y;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    iget p0, p0, Lcom/oplus/settings/feature/storage/y;->b:I

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;->a(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method
