.class public final synthetic Lcom/android/settings/applications/intentpicker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/intentpicker/SupportedLinksAdapter;

.field public final synthetic b:Landroid/widget/CheckedTextView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/intentpicker/SupportedLinksAdapter;Landroid/widget/CheckedTextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/intentpicker/o;->a:Lcom/android/settings/applications/intentpicker/SupportedLinksAdapter;

    iput-object p2, p0, Lcom/android/settings/applications/intentpicker/o;->b:Landroid/widget/CheckedTextView;

    iput p3, p0, Lcom/android/settings/applications/intentpicker/o;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/applications/intentpicker/o;->a:Lcom/android/settings/applications/intentpicker/SupportedLinksAdapter;

    iget-object v1, p0, Lcom/android/settings/applications/intentpicker/o;->b:Landroid/widget/CheckedTextView;

    iget p0, p0, Lcom/android/settings/applications/intentpicker/o;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/applications/intentpicker/SupportedLinksAdapter;->a(Lcom/android/settings/applications/intentpicker/SupportedLinksAdapter;Landroid/widget/CheckedTextView;ILandroid/view/View;)V

    return-void
.end method
