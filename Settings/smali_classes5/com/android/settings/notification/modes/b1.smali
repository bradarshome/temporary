.class public final synthetic Lcom/android/settings/notification/modes/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;

.field public final synthetic b:Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/b1;->a:Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;

    iput-object p2, p0, Lcom/android/settings/notification/modes/b1;->b:Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/b1;->a:Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;

    iget-object p0, p0, Lcom/android/settings/notification/modes/b1;->b:Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;

    invoke-static {v0, p0, p1}, Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;->a(Lcom/android/settings/notification/modes/ZenModeIconPickerListPreferenceController$IconHolder;Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;Landroid/view/View;)V

    return-void
.end method
