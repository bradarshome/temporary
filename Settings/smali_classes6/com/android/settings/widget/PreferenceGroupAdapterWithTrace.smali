.class public Lcom/android/settings/widget/PreferenceGroupAdapterWithTrace;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/settings/widget/PreferenceGroupAdapterWithTrace;",
        "Landroidx/preference/PreferenceGroupAdapter;",
        "preferenceGroup",
        "Landroidx/preference/PreferenceGroup;",
        "(Landroidx/preference/PreferenceGroup;)V",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "position",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreferenceGroupAdapterWithTrace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceGroupAdapterWithTrace.kt\ncom/android/settings/widget/PreferenceGroupAdapterWithTrace\n+ 2 TraceUtils.kt\ncom/oplus/settings/utils/TraceUtils\n*L\n1#1,39:1\n82#2:40\n*S KotlinDebug\n*F\n+ 1 PreferenceGroupAdapterWithTrace.kt\ncom/android/settings/widget/PreferenceGroupAdapterWithTrace\n*L\n34#1:40\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preferenceGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p0

    .line 3
    sget-object p2, Lcom/oplus/settings/utils/TraceUtils;->INSTANCE:Lcom/oplus/settings/utils/TraceUtils;

    new-instance p2, Lcom/android/settings/widget/PreferenceGroupAdapterWithTrace$onBindViewHolder$$inlined$withTrace$1;

    invoke-direct {p2, p0, p1}, Lcom/android/settings/widget/PreferenceGroupAdapterWithTrace$onBindViewHolder$$inlined$withTrace$1;-><init>(Landroidx/preference/Preference;Landroidx/preference/PreferenceViewHolder;)V

    const-string p0, "onBindViewHolder"

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/TraceUtils;->withTrace(Ljava/lang/String;ZLjava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/widget/PreferenceGroupAdapterWithTrace;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method
