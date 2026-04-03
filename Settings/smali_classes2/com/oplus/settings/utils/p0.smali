.class public final synthetic Lcom/oplus/settings/utils/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/android/internal/widget/LockscreenCredential;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/android/internal/widget/LockscreenCredential;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/Activity;IILcom/android/internal/widget/LockscreenCredential;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/p0;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/utils/p0;->b:Landroid/app/Activity;

    iput p3, p0, Lcom/oplus/settings/utils/p0;->c:I

    iput p4, p0, Lcom/oplus/settings/utils/p0;->d:I

    iput-object p5, p0, Lcom/oplus/settings/utils/p0;->e:Lcom/android/internal/widget/LockscreenCredential;

    iput-boolean p6, p0, Lcom/oplus/settings/utils/p0;->f:Z

    iput-object p7, p0, Lcom/oplus/settings/utils/p0;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/oplus/settings/utils/p0;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/oplus/settings/utils/p0;->i:Ljava/lang/String;

    iput p10, p0, Lcom/oplus/settings/utils/p0;->j:I

    iput-object p11, p0, Lcom/oplus/settings/utils/p0;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/oplus/settings/utils/p0;->l:Lcom/android/internal/widget/LockscreenCredential;

    iput p13, p0, Lcom/oplus/settings/utils/p0;->m:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/oplus/settings/utils/p0;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/oplus/settings/utils/p0;->b:Landroid/app/Activity;

    iget v3, v0, Lcom/oplus/settings/utils/p0;->c:I

    iget v4, v0, Lcom/oplus/settings/utils/p0;->d:I

    iget-object v5, v0, Lcom/oplus/settings/utils/p0;->e:Lcom/android/internal/widget/LockscreenCredential;

    iget-boolean v6, v0, Lcom/oplus/settings/utils/p0;->f:Z

    iget-object v7, v0, Lcom/oplus/settings/utils/p0;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/oplus/settings/utils/p0;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/settings/utils/p0;->i:Ljava/lang/String;

    iget v10, v0, Lcom/oplus/settings/utils/p0;->j:I

    iget-object v11, v0, Lcom/oplus/settings/utils/p0;->k:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/settings/utils/p0;->l:Lcom/android/internal/widget/LockscreenCredential;

    iget v13, v0, Lcom/oplus/settings/utils/p0;->m:I

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move-object/from16 v13, p1

    move/from16 v14, p2

    invoke-static/range {v0 .. v14}, Lcom/oplus/settings/utils/LockScreenUtils;->a(Ljava/util/List;Landroid/app/Activity;IILcom/android/internal/widget/LockscreenCredential;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;ILandroid/content/DialogInterface;I)V

    return-void
.end method
