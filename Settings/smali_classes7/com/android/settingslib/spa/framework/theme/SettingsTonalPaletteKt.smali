.class public final Lcom/android/settingslib/spa/framework/theme/SettingsTonalPaletteKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0008\u0010\u0004\u001a\u00020\u0001H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "dynamicTonalPalette",
        "Lcom/android/settingslib/spa/framework/theme/SettingsTonalPalette;",
        "context",
        "Landroid/content/Context;",
        "tonalPalette",
        "SettingsLibSpaLib_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final dynamicTonalPalette(Landroid/content/Context;)Lcom/android/settingslib/spa/framework/theme/SettingsTonalPalette;
    .locals 136
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/settingslib/spa/framework/theme/SettingsTonalPalette;

    move-object v2, v1

    sget-object v15, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->INSTANCE:Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;

    const v3, 0x106001d

    invoke-virtual {v15, v0, v3}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v3

    const v5, 0x106001e

    invoke-virtual {v15, v0, v5}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v5

    const v7, 0x106001f

    invoke-virtual {v15, v0, v7}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v7

    const v9, 0x1060020

    invoke-virtual {v15, v0, v9}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v9

    const v11, 0x1060021

    invoke-virtual {v15, v0, v11}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v11

    const v13, 0x1060022

    invoke-virtual {v15, v0, v13}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v13

    move-object/from16 v134, v1

    const v1, 0x1060023

    invoke-virtual {v15, v0, v1}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v16

    move-object v1, v15

    move-wide/from16 v15, v16

    move-object/from16 v135, v2

    const v2, 0x1060024

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v17

    const v2, 0x1060025

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v19

    const v2, 0x1060026

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v21

    const v2, 0x1060027

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v23

    const v2, 0x1060028

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v25

    const v2, 0x1060029

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v27

    const v2, 0x106002a

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v29

    const v2, 0x106002b

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v31

    const v2, 0x106002c

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v33

    const v2, 0x106002d

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v35

    const v2, 0x106002e

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v37

    const v2, 0x106002f

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v39

    const v2, 0x1060030

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v41

    const v2, 0x1060031

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v43

    const v2, 0x1060032

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v45

    const v2, 0x1060033

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v47

    const v2, 0x1060034

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v49

    const v2, 0x1060035

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v51

    const v2, 0x1060036

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v53

    const v2, 0x1060037

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v55

    const v2, 0x1060038

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v57

    const v2, 0x1060039

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v59

    const v2, 0x106003a

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v61

    const v2, 0x106003b

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v63

    const v2, 0x106003c

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v65

    const v2, 0x106003d

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v67

    const v2, 0x106003e

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v69

    const v2, 0x106003f

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v71

    const v2, 0x1060040

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v73

    const v2, 0x1060041

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v75

    const v2, 0x1060042

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v77

    const v2, 0x1060043

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v79

    const v2, 0x1060044

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v81

    const v2, 0x1060045

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v83

    const v2, 0x1060046

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v85

    const v2, 0x1060047

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v87

    const v2, 0x1060048

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v89

    const v2, 0x1060049

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v91

    const v2, 0x106004a

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v93

    const v2, 0x106004b

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v95

    const v2, 0x106004c

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v97

    const v2, 0x106004d

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v99

    const v2, 0x106004e

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v101

    const v2, 0x106004f

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v103

    const v2, 0x1060050

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v105

    const v2, 0x1060051

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v107

    const v2, 0x1060052

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v109

    const v2, 0x1060053

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v111

    const v2, 0x1060054

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v113

    const v2, 0x1060055

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v115

    const v2, 0x1060056

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v117

    const v2, 0x1060057

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v119

    const v2, 0x1060058

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v121

    const v2, 0x1060059

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v123

    const v2, 0x106005a

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v125

    const v2, 0x106005b

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v127

    const v2, 0x106005c

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v129

    const v2, 0x106005d

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/spa/framework/theme/ColorResourceHelper;->getColor-WaAFU9c(Landroid/content/Context;I)J

    move-result-wide v131

    const/16 v133, 0x0

    move-object/from16 v2, v135

    invoke-direct/range {v2 .. v133}, Lcom/android/settingslib/spa/framework/theme/SettingsTonalPalette;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v134
.end method

.method public static final tonalPalette()Lcom/android/settingslib/spa/framework/theme/SettingsTonalPalette;
    .locals 139
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v132, Lcom/android/settingslib/spa/framework/theme/SettingsTonalPalette;

    move-object/from16 v0, v132

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v1, 0xff

    const/16 v2, 0xff

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v4, 0xfb

    const/16 v5, 0xfe

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v3

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v5, 0xf4

    const/16 v6, 0xef

    const/16 v7, 0xf4

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v5

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/16 v7, 0xe6

    const/16 v8, 0xe1

    const/16 v9, 0xe5

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v7

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/16 v9, 0xc9

    const/16 v10, 0xc5

    const/16 v11, 0xca

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v9

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/16 v11, 0xae

    const/16 v12, 0xaa

    const/16 v13, 0xae

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v11

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v13, 0x93

    const/16 v14, 0x90

    const/16 v15, 0x94

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v13

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v15, 0x78

    const/16 v16, 0x75

    const/16 v17, 0x79

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v15

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v17, 0x60

    const/16 v18, 0x5d

    const/16 v19, 0x62

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v17

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v19, 0x48

    const/16 v20, 0x46

    const/16 v21, 0x49

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v19

    const/16 v25, 0x8

    const/16 v26, 0x0

    const/16 v21, 0x31

    const/16 v22, 0x30

    const/16 v23, 0x33

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v21

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v23, 0x1c

    const/16 v24, 0x1b

    const/16 v25, 0x1f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v23

    const/16 v29, 0x8

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v25

    const/16 v31, 0x8

    const/16 v32, 0x0

    const/16 v27, 0xff

    const/16 v28, 0xff

    const/16 v29, 0xff

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v27

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v30, 0xfb

    const/16 v31, 0xfe

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v29

    const/16 v35, 0x8

    const/16 v36, 0x0

    const/16 v31, 0xf5

    const/16 v32, 0xee

    const/16 v33, 0xfa

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v31

    const/16 v37, 0x8

    const/16 v38, 0x0

    const/16 v33, 0xe7

    const/16 v34, 0xe0

    const/16 v35, 0xec

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v33

    const/16 v39, 0x8

    const/16 v40, 0x0

    const/16 v35, 0xca

    const/16 v36, 0xc4

    const/16 v37, 0xd0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v35

    const/16 v41, 0x8

    const/16 v42, 0x0

    const/16 v37, 0xae

    const/16 v38, 0xa9

    const/16 v39, 0xb4

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v37

    const/16 v43, 0x8

    const/16 v44, 0x0

    const/16 v39, 0x93

    const/16 v40, 0x8f

    const/16 v41, 0x99

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v39

    const/16 v45, 0x8

    const/16 v46, 0x0

    const/16 v41, 0x79

    const/16 v42, 0x74

    const/16 v43, 0x7e

    const/16 v44, 0x0

    invoke-static/range {v41 .. v46}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v41

    const/16 v47, 0x8

    const/16 v48, 0x0

    const/16 v43, 0x60

    const/16 v44, 0x5d

    const/16 v45, 0x66

    const/16 v46, 0x0

    invoke-static/range {v43 .. v48}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v43

    const/16 v49, 0x8

    const/16 v50, 0x0

    const/16 v45, 0x49

    const/16 v46, 0x45

    const/16 v47, 0x4f

    const/16 v48, 0x0

    invoke-static/range {v45 .. v50}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v45

    const/16 v51, 0x8

    const/16 v52, 0x0

    const/16 v47, 0x32

    const/16 v48, 0x2f

    const/16 v49, 0x37

    const/16 v50, 0x0

    invoke-static/range {v47 .. v52}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v47

    const/16 v53, 0x8

    const/16 v54, 0x0

    const/16 v49, 0x1d

    const/16 v50, 0x1a

    const/16 v51, 0x22

    const/16 v52, 0x0

    invoke-static/range {v49 .. v54}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v49

    const/16 v55, 0x8

    const/16 v56, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v51 .. v56}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v51

    const/16 v57, 0x8

    const/16 v58, 0x0

    const/16 v53, 0xff

    const/16 v54, 0xff

    const/16 v55, 0xff

    const/16 v56, 0x0

    invoke-static/range {v53 .. v58}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v53

    const/16 v59, 0x8

    const/16 v60, 0x0

    const/16 v56, 0xfb

    const/16 v57, 0xfe

    const/16 v58, 0x0

    invoke-static/range {v55 .. v60}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v55

    const/16 v61, 0x8

    const/16 v62, 0x0

    const/16 v57, 0xf6

    const/16 v58, 0xed

    const/16 v59, 0xff

    const/16 v60, 0x0

    invoke-static/range {v57 .. v62}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v57

    const/16 v63, 0x8

    const/16 v64, 0x0

    const/16 v59, 0xea

    const/16 v60, 0xdd

    const/16 v61, 0xff

    const/16 v62, 0x0

    invoke-static/range {v59 .. v64}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v59

    const/16 v65, 0x8

    const/16 v66, 0x0

    const/16 v61, 0xd0

    const/16 v62, 0xbc

    const/16 v63, 0xff

    const/16 v64, 0x0

    invoke-static/range {v61 .. v66}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v61

    const/16 v67, 0x8

    const/16 v68, 0x0

    const/16 v63, 0xb6

    const/16 v64, 0x9d

    const/16 v65, 0xf8

    const/16 v66, 0x0

    invoke-static/range {v63 .. v68}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v63

    const/16 v69, 0x8

    const/16 v70, 0x0

    const/16 v65, 0x9a

    const/16 v66, 0x82

    const/16 v67, 0xdb

    const/16 v68, 0x0

    invoke-static/range {v65 .. v70}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v65

    const/16 v71, 0x8

    const/16 v72, 0x0

    const/16 v67, 0x7f

    const/16 v68, 0x67

    const/16 v69, 0xbe

    const/16 v70, 0x0

    invoke-static/range {v67 .. v72}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v67

    const/16 v73, 0x8

    const/16 v74, 0x0

    const/16 v69, 0x67

    const/16 v70, 0x50

    const/16 v71, 0xa4

    const/16 v72, 0x0

    invoke-static/range {v69 .. v74}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v69

    const/16 v75, 0x8

    const/16 v76, 0x0

    const/16 v71, 0x4f

    const/16 v72, 0x37

    const/16 v73, 0x8b

    const/16 v74, 0x0

    invoke-static/range {v71 .. v76}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v71

    const/16 v77, 0x8

    const/16 v78, 0x0

    const/16 v73, 0x38

    const/16 v74, 0x1e

    const/16 v75, 0x72

    const/16 v76, 0x0

    invoke-static/range {v73 .. v78}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v73

    const/16 v79, 0x8

    const/16 v80, 0x0

    const/16 v75, 0x21

    const/16 v77, 0x5d

    const/16 v78, 0x0

    invoke-static/range {v75 .. v80}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v75

    const/16 v81, 0x8

    const/16 v82, 0x0

    const/16 v77, 0x21

    const/16 v79, 0x5d

    const/16 v80, 0x0

    invoke-static/range {v77 .. v82}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v77

    const/16 v83, 0x8

    const/16 v84, 0x0

    const/16 v79, 0xff

    const/16 v80, 0xff

    const/16 v81, 0xff

    const/16 v82, 0x0

    invoke-static/range {v79 .. v84}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v79

    const/16 v85, 0x8

    const/16 v86, 0x0

    const/16 v82, 0xfb

    const/16 v83, 0xfe

    const/16 v84, 0x0

    invoke-static/range {v81 .. v86}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v81

    const/16 v87, 0x8

    const/16 v88, 0x0

    const/16 v83, 0xf6

    const/16 v84, 0xed

    const/16 v85, 0xff

    const/16 v86, 0x0

    invoke-static/range {v83 .. v88}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v83

    const/16 v89, 0x8

    const/16 v90, 0x0

    const/16 v85, 0xe8

    const/16 v86, 0xde

    const/16 v87, 0xf8

    const/16 v88, 0x0

    invoke-static/range {v85 .. v90}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v85

    const/16 v91, 0x8

    const/16 v92, 0x0

    const/16 v87, 0xcc

    const/16 v88, 0xc2

    const/16 v89, 0xdc

    const/16 v90, 0x0

    invoke-static/range {v87 .. v92}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v87

    const/16 v93, 0x8

    const/16 v94, 0x0

    const/16 v89, 0xb0

    const/16 v90, 0xa7

    const/16 v91, 0xc0

    const/16 v92, 0x0

    invoke-static/range {v89 .. v94}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v89

    const/16 v95, 0x8

    const/16 v96, 0x0

    const/16 v91, 0x95

    const/16 v92, 0x8d

    const/16 v93, 0xa5

    const/16 v94, 0x0

    invoke-static/range {v91 .. v96}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v91

    const/16 v97, 0x8

    const/16 v98, 0x0

    const/16 v93, 0x7a

    const/16 v94, 0x72

    const/16 v95, 0x89

    const/16 v96, 0x0

    invoke-static/range {v93 .. v98}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v93

    const/16 v99, 0x8

    const/16 v100, 0x0

    const/16 v95, 0x62

    const/16 v96, 0x5b

    const/16 v97, 0x71

    const/16 v98, 0x0

    invoke-static/range {v95 .. v100}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v95

    const/16 v101, 0x8

    const/16 v102, 0x0

    const/16 v97, 0x4a

    const/16 v98, 0x44

    const/16 v99, 0x58

    const/16 v100, 0x0

    invoke-static/range {v97 .. v102}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v97

    const/16 v103, 0x8

    const/16 v104, 0x0

    const/16 v99, 0x33

    const/16 v100, 0x2d

    const/16 v101, 0x41

    const/16 v102, 0x0

    invoke-static/range {v99 .. v104}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v99

    const/16 v105, 0x8

    const/16 v106, 0x0

    const/16 v101, 0x1d

    const/16 v102, 0x19

    const/16 v103, 0x2b

    const/16 v104, 0x0

    invoke-static/range {v101 .. v106}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v101

    const/16 v107, 0x8

    const/16 v108, 0x0

    const/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    invoke-static/range {v103 .. v108}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v103

    const/16 v109, 0x8

    const/16 v110, 0x0

    const/16 v105, 0xff

    const/16 v106, 0xff

    const/16 v107, 0xff

    const/16 v108, 0x0

    invoke-static/range {v105 .. v110}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v105

    const/16 v111, 0x8

    const/16 v112, 0x0

    const/16 v108, 0xfb

    const/16 v109, 0xfa

    const/16 v110, 0x0

    invoke-static/range {v107 .. v112}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v107

    const/16 v113, 0x8

    const/16 v114, 0x0

    const/16 v109, 0xff

    const/16 v110, 0xec

    const/16 v111, 0xf1

    const/16 v112, 0x0

    invoke-static/range {v109 .. v114}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v109

    const/16 v115, 0x8

    const/16 v116, 0x0

    const/16 v111, 0xff

    const/16 v112, 0xd8

    const/16 v113, 0xe4

    const/16 v114, 0x0

    invoke-static/range {v111 .. v116}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v111

    const/16 v117, 0x8

    const/16 v118, 0x0

    const/16 v113, 0xef

    const/16 v114, 0xb8

    const/16 v115, 0xc8

    const/16 v116, 0x0

    invoke-static/range {v113 .. v118}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v113

    const/16 v119, 0x8

    const/16 v120, 0x0

    const/16 v115, 0xd2

    const/16 v116, 0x9d

    const/16 v117, 0xac

    const/16 v118, 0x0

    invoke-static/range {v115 .. v120}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v115

    const/16 v121, 0x8

    const/16 v122, 0x0

    const/16 v117, 0xb5

    const/16 v118, 0x83

    const/16 v119, 0x92

    const/16 v120, 0x0

    invoke-static/range {v117 .. v122}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v117

    const/16 v123, 0x8

    const/16 v124, 0x0

    const/16 v119, 0x98

    const/16 v120, 0x69

    const/16 v121, 0x77

    const/16 v122, 0x0

    invoke-static/range {v119 .. v124}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v119

    const/16 v125, 0x8

    const/16 v126, 0x0

    const/16 v121, 0x7d

    const/16 v122, 0x52

    const/16 v123, 0x60

    const/16 v124, 0x0

    invoke-static/range {v121 .. v126}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v121

    const/16 v127, 0x8

    const/16 v128, 0x0

    const/16 v123, 0x63

    const/16 v124, 0x3b

    const/16 v125, 0x48

    const/16 v126, 0x0

    invoke-static/range {v123 .. v128}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v123

    const/16 v129, 0x8

    const/16 v130, 0x0

    const/16 v125, 0x49

    const/16 v126, 0x25

    const/16 v127, 0x32

    const/16 v128, 0x0

    invoke-static/range {v125 .. v130}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v125

    const/16 v137, 0x8

    const/16 v138, 0x0

    const/16 v133, 0x31

    const/16 v134, 0x11

    const/16 v135, 0x1d

    const/16 v136, 0x0

    invoke-static/range {v133 .. v138}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v127

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    invoke-static/range {v133 .. v138}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v129

    const/16 v131, 0x0

    invoke-direct/range {v0 .. v131}, Lcom/android/settingslib/spa/framework/theme/SettingsTonalPalette;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v132
.end method
