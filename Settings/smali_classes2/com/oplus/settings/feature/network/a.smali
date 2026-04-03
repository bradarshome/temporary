.class public final synthetic Lcom/oplus/settings/feature/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/network/PhoneGuiderReminderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/network/PhoneGuiderReminderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/network/a;->a:Lcom/oplus/settings/feature/network/PhoneGuiderReminderActivity;

    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/network/a;->a:Lcom/oplus/settings/feature/network/PhoneGuiderReminderActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/network/PhoneGuiderReminderActivity$initTextSpanned$2;->a(Lcom/oplus/settings/feature/network/PhoneGuiderReminderActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
