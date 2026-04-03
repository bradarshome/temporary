.class public final synthetic Lcom/android/settingslib/avatarpicker/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/avatarpicker/f;->a:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    iput p2, p0, Lcom/android/settingslib/avatarpicker/f;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/avatarpicker/f;->a:Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;

    iget p0, p0, Lcom/android/settingslib/avatarpicker/f;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;->a(Lcom/android/settingslib/avatarpicker/AvatarPickerActivity$AvatarAdapter;ILandroid/view/View;)V

    return-void
.end method
