.class final Lcom/android/settingslib/spa/framework/theme/SettingsTypography;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/settingslib/spa/framework/theme/SettingsTypography;",
        "",
        "settingsFontFamily",
        "Lcom/android/settingslib/spa/framework/theme/SettingsFontFamily;",
        "(Lcom/android/settingslib/spa/framework/theme/SettingsFontFamily;)V",
        "brand",
        "Landroidx/compose/ui/text/font/FontFamily;",
        "expressiveTypography",
        "Landroidx/compose/material3/Typography;",
        "getExpressiveTypography$annotations",
        "()V",
        "getExpressiveTypography",
        "()Landroidx/compose/material3/Typography;",
        "plain",
        "typography",
        "getTypography",
        "SettingsLibSpaLib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final brand:Landroidx/compose/ui/text/font/FontFamily;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expressiveTypography:Landroidx/compose/material3/Typography;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plain:Landroidx/compose/ui/text/font/FontFamily;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typography:Landroidx/compose/material3/Typography;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settingslib/spa/framework/theme/SettingsFontFamily;)V
    .locals 1420
    .param p1    # Lcom/android/settingslib/spa/framework/theme/SettingsFontFamily;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "settingsFontFamily"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/android/settingslib/spa/framework/theme/SettingsFontFamily;->getBrand()Landroidx/compose/ui/text/font/FontFamily;

    move-result-object v1

    move-object/16 v843, v1

    move-object/16 v811, v1

    move-object/16 v779, v1

    move-object/16 v747, v1

    move-object/16 v715, v1

    move-object/16 v683, v1

    move-object/16 v651, v1

    move-object/16 v619, v1

    move-object/16 v587, v1

    move-object/16 v555, v1

    move-object/16 v523, v1

    move-object/16 v491, v1

    move-object/16 v459, v1

    move-object/16 v427, v1

    move-object/16 v395, v1

    move-object/16 v363, v1

    move-object/16 v331, v1

    move-object/16 v299, v1

    move-object/16 v267, v1

    move-object/from16 v235, v1

    move-object/from16 v203, v1

    move-object/from16 v171, v1

    move-object/from16 v139, v1

    move-object/from16 v107, v1

    move-object/from16 v75, v1

    move-object/from16 v43, v1

    move-object v11, v1

    iput-object v1, v0, Lcom/android/settingslib/spa/framework/theme/SettingsTypography;->brand:Landroidx/compose/ui/text/font/FontFamily;

    invoke-virtual/range {p1 .. p1}, Lcom/android/settingslib/spa/framework/theme/SettingsFontFamily;->getPlain()Landroidx/compose/ui/text/font/FontFamily;

    move-result-object v1

    move-object/16 v1396, v1

    move-object/16 v1364, v1

    move-object/16 v1332, v1

    move-object/16 v1300, v1

    move-object/16 v1268, v1

    move-object/16 v1236, v1

    move-object/16 v1204, v1

    move-object/16 v1172, v1

    move-object/16 v1140, v1

    move-object/16 v1108, v1

    move-object/16 v1076, v1

    move-object/16 v1044, v1

    move-object/16 v1012, v1

    move-object/16 v980, v1

    move-object/16 v948, v1

    move-object/16 v916, v1

    move-object/16 v884, v1

    move-object/16 v852, v1

    iput-object v1, v0, Lcom/android/settingslib/spa/framework/theme/SettingsTypography;->plain:Landroidx/compose/ui/text/font/FontFamily;

    new-instance v1, Landroidx/compose/material3/Typography;

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v8

    const/16 v254, 0x39

    invoke-static/range {v254 .. v254}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v6

    const/16 v253, 0x40

    invoke-static/range {v253 .. v253}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v25

    const-wide v251, -0x4036666666666666L    # -0.2

    invoke-static/range {v251 .. v252}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v13

    sget-object v248, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v31

    new-instance v247, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v3, v247

    const v33, 0xbdff59

    const/16 v34, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v3 .. v34}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v40

    const/16 v3, 0x2d

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v38

    const/16 v4, 0x34

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v57

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v45

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v63

    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v35, v14

    const v65, 0xbdff59

    const/16 v66, 0x0

    const-wide/16 v36, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v72

    const/16 v7, 0x24

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v70

    const/16 v8, 0x2c

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v89

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v77

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v95

    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v67, v15

    const v97, 0xbdff59

    const/16 v98, 0x0

    const-wide/16 v68, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v96, 0x0

    invoke-direct/range {v67 .. v98}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v104

    const/16 v9, 0x20

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v102

    const/16 v10, 0x28

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v121

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v109

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v127

    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v99, v16

    const v129, 0xbdff59

    const/16 v130, 0x0

    const-wide/16 v100, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v108, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v128, 0x0

    invoke-direct/range {v99 .. v130}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v136

    const/16 v11, 0x1c

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v134

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v153

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v141

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v159

    new-instance v17, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v131, v17

    const v161, 0xbdff59

    const/16 v162, 0x0

    const-wide/16 v132, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v140, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const-wide/16 v146, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v160, 0x0

    invoke-direct/range {v131 .. v162}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v168

    const/16 v28, 0x18

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v166

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v185

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v173

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v191

    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v163, v18

    const v193, 0xbdff59

    const/16 v194, 0x0

    const-wide/16 v164, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v172, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const-wide/16 v178, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v192, 0x0

    invoke-direct/range {v163 .. v194}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v200

    const/16 v29, 0x16

    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v198

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v217

    const-wide v30, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v205

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v223

    new-instance v19, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v195, v19

    const v225, 0xbdff59

    const/16 v226, 0x0

    const-wide/16 v196, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v204, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const-wide/16 v210, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v224, 0x0

    invoke-direct/range {v195 .. v226}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v232

    const/16 v32, 0x14

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v230

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v249

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v237

    invoke-virtual/range {v248 .. v248}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v255

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v227, v20

    const v12, 0xbdff59

    move/16 v257, v12

    const/4 v12, 0x0

    move-object/16 v258, v12

    const-wide/16 v228, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v236, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const-wide/16 v242, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v247

    move/from16 v247, v12

    move-object/from16 v33, v248

    move/from16 v248, v12

    const/4 v12, 0x0

    move-wide/from16 v34, v251

    move-object/from16 v251, v12

    const/16 v252, 0x0

    move/from16 v36, v253

    move-object/from16 v253, v12

    const/4 v12, 0x0

    move/from16 v37, v254

    move/from16 v254, v12

    const/4 v12, 0x0

    move-object/16 v256, v12

    invoke-direct/range {v227 .. v258}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    move-object/16 v264, v12

    const/16 v12, 0x12

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v21

    move-wide/16 v262, v21

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v21

    move-wide/16 v281, v21

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v21

    move-wide/16 v269, v21

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v12

    move/16 v287, v12

    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v259, v21

    const v12, 0xbdff59

    move/16 v289, v12

    const/4 v12, 0x0

    move-object/16 v290, v12

    const-wide/16 v22, 0x0

    move-wide/16 v260, v22

    move-object/16 v265, v12

    move-object/16 v266, v12

    move-object/16 v268, v12

    move-object/16 v271, v12

    move-object/16 v272, v12

    move-object/16 v273, v12

    move-wide/16 v274, v22

    move-object/16 v276, v12

    move-object/16 v277, v12

    move-object/16 v278, v12

    const/4 v12, 0x0

    move/16 v279, v12

    move/16 v280, v12

    const/4 v12, 0x0

    move-object/16 v283, v12

    move-object/16 v284, v12

    move-object/16 v285, v12

    const/4 v12, 0x0

    move/16 v286, v12

    const/4 v12, 0x0

    move-object/16 v288, v12

    invoke-direct/range {v259 .. v290}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    move-object/16 v849, v12

    const/16 v38, 0x10

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v22

    move-wide/16 v847, v22

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v22

    move-wide/16 v866, v22

    const-wide v39, 0x3f847ae147ae147bL    # 0.01

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v22

    move-wide/16 v854, v22

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v12

    move/16 v872, v12

    new-instance v22, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v844, v22

    const v12, 0xbdff59

    move/16 v874, v12

    const/4 v12, 0x0

    move-object/16 v875, v12

    const-wide/16 v23, 0x0

    move-wide/16 v845, v23

    move-object/16 v850, v12

    move-object/16 v851, v12

    move-object/16 v853, v12

    move-object/16 v856, v12

    move-object/16 v857, v12

    move-object/16 v858, v12

    move-wide/16 v859, v23

    move-object/16 v861, v12

    move-object/16 v862, v12

    move-object/16 v863, v12

    const/4 v12, 0x0

    move/16 v864, v12

    move/16 v865, v12

    const/4 v12, 0x0

    move-object/16 v868, v12

    move-object/16 v869, v12

    move-object/16 v870, v12

    const/4 v12, 0x0

    move/16 v871, v12

    const/4 v12, 0x0

    move-object/16 v873, v12

    invoke-direct/range {v844 .. v875}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    move-object/16 v881, v12

    const/16 v41, 0xe

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v23

    move-wide/16 v879, v23

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v23

    move-wide/16 v898, v23

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v23

    move-wide/16 v886, v23

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v12

    move/16 v904, v12

    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v876, v23

    const v12, 0xbdff59

    move/16 v906, v12

    const/4 v12, 0x0

    move-object/16 v907, v12

    const-wide/16 v24, 0x0

    move-wide/16 v877, v24

    move-object/16 v882, v12

    move-object/16 v883, v12

    move-object/16 v885, v12

    move-object/16 v888, v12

    move-object/16 v889, v12

    move-object/16 v890, v12

    move-wide/16 v891, v24

    move-object/16 v893, v12

    move-object/16 v894, v12

    move-object/16 v895, v12

    const/4 v12, 0x0

    move/16 v896, v12

    move/16 v897, v12

    const/4 v12, 0x0

    move-object/16 v900, v12

    move-object/16 v901, v12

    move-object/16 v902, v12

    const/4 v12, 0x0

    move/16 v903, v12

    const/4 v12, 0x0

    move-object/16 v905, v12

    invoke-direct/range {v876 .. v907}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    move-object/16 v913, v12

    const/16 v42, 0xc

    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v24

    move-wide/16 v911, v24

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v24

    move-wide/16 v930, v24

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v24

    move-wide/16 v918, v24

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v12

    move/16 v936, v12

    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v908, v24

    const v12, 0xbdff59

    move/16 v938, v12

    const/4 v12, 0x0

    move-object/16 v939, v12

    const-wide/16 v25, 0x0

    move-wide/16 v909, v25

    move-object/16 v914, v12

    move-object/16 v915, v12

    move-object/16 v917, v12

    move-object/16 v920, v12

    move-object/16 v921, v12

    move-object/16 v922, v12

    move-wide/16 v923, v25

    move-object/16 v925, v12

    move-object/16 v926, v12

    move-object/16 v927, v12

    const/4 v12, 0x0

    move/16 v928, v12

    move/16 v929, v12

    const/4 v12, 0x0

    move-object/16 v932, v12

    move-object/16 v933, v12

    move-object/16 v934, v12

    const/4 v12, 0x0

    move/16 v935, v12

    const/4 v12, 0x0

    move-object/16 v937, v12

    invoke-direct/range {v908 .. v939}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    move-object/16 v945, v12

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v25

    move-wide/16 v943, v25

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v25

    move-wide/16 v962, v25

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v25

    move-wide/16 v950, v25

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v12

    move/16 v968, v12

    new-instance v25, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v940, v25

    const v12, 0xbdff59

    move/16 v970, v12

    const/4 v12, 0x0

    move-object/16 v971, v12

    const-wide/16 v26, 0x0

    move-wide/16 v941, v26

    move-object/16 v946, v12

    move-object/16 v947, v12

    move-object/16 v949, v12

    move-object/16 v952, v12

    move-object/16 v953, v12

    move-object/16 v954, v12

    move-wide/16 v955, v26

    move-object/16 v957, v12

    move-object/16 v958, v12

    move-object/16 v959, v12

    const/4 v12, 0x0

    move/16 v960, v12

    move/16 v961, v12

    const/4 v12, 0x0

    move-object/16 v964, v12

    move-object/16 v965, v12

    move-object/16 v966, v12

    const/4 v12, 0x0

    move/16 v967, v12

    const/4 v12, 0x0

    move-object/16 v969, v12

    invoke-direct/range {v940 .. v971}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    move-object/16 v977, v12

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v26

    move-wide/16 v975, v26

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v26

    move-wide/16 v994, v26

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v26

    move-wide/16 v982, v26

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v12

    move/16 v1000, v12

    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v972, v26

    const v12, 0xbdff59

    move/16 v1002, v12

    const/4 v12, 0x0

    move-object/16 v1003, v12

    const-wide/16 v43, 0x0

    move-wide/16 v973, v43

    move-object/16 v978, v12

    move-object/16 v979, v12

    move-object/16 v981, v12

    move-object/16 v984, v12

    move-object/16 v985, v12

    move-object/16 v986, v12

    move-wide/16 v987, v43

    move-object/16 v989, v12

    move-object/16 v990, v12

    move-object/16 v991, v12

    const/4 v12, 0x0

    move/16 v992, v12

    move/16 v993, v12

    const/4 v12, 0x0

    move-object/16 v996, v12

    move-object/16 v997, v12

    move-object/16 v998, v12

    const/4 v12, 0x0

    move/16 v999, v12

    const/4 v12, 0x0

    move-object/16 v1001, v12

    invoke-direct/range {v972 .. v1003}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v12

    move-object/16 v1009, v12

    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v43

    move-wide/16 v1007, v43

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v43

    move-wide/16 v1026, v43

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v43

    move-wide/16 v1014, v43

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v12

    move/16 v1032, v12

    new-instance v27, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v1004, v27

    const v12, 0xbdff59

    move/16 v1034, v12

    const/4 v12, 0x0

    move-object/16 v1035, v12

    const-wide/16 v43, 0x0

    move-wide/16 v1005, v43

    move-object/16 v1010, v12

    move-object/16 v1011, v12

    move-object/16 v1013, v12

    move-object/16 v1016, v12

    move-object/16 v1017, v12

    move-object/16 v1018, v12

    move-wide/16 v1019, v43

    move-object/16 v1021, v12

    move-object/16 v1022, v12

    move-object/16 v1023, v12

    const/4 v12, 0x0

    move/16 v1024, v12

    move/16 v1025, v12

    const/4 v12, 0x0

    move-object/16 v1028, v12

    move-object/16 v1029, v12

    move-object/16 v1030, v12

    const/4 v12, 0x0

    move/16 v1031, v12

    const/4 v12, 0x0

    move-object/16 v1033, v12

    invoke-direct/range {v1004 .. v1035}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v1

    invoke-direct/range {v12 .. v27}, Landroidx/compose/material3/Typography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    iput-object v1, v0, Lcom/android/settingslib/spa/framework/theme/SettingsTypography;->typography:Landroidx/compose/material3/Typography;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v296, v1

    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v12

    move-wide/16 v294, v12

    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v12

    move-wide/16 v313, v12

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v12

    move-wide/16 v301, v12

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v319, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v44, v1

    move-object/16 v291, v1

    const v1, 0xbdff59

    move/16 v321, v1

    const/4 v1, 0x0

    move-object/16 v322, v1

    const-wide/16 v12, 0x0

    move-wide/16 v292, v12

    move-object/16 v297, v1

    move-object/16 v298, v1

    move-object/16 v300, v1

    move-object/16 v303, v1

    move-object/16 v304, v1

    move-object/16 v305, v1

    move-wide/16 v306, v12

    move-object/16 v308, v1

    move-object/16 v309, v1

    move-object/16 v310, v1

    const/4 v1, 0x0

    move/16 v311, v1

    move/16 v312, v1

    const/4 v1, 0x0

    move-object/16 v315, v1

    move-object/16 v316, v1

    move-object/16 v317, v1

    const/4 v1, 0x0

    move/16 v318, v1

    const/4 v1, 0x0

    move-object/16 v320, v1

    invoke-direct/range {v291 .. v322}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v328, v1

    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v12

    move-wide/16 v326, v12

    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v12

    move-wide/16 v345, v12

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v12

    move-wide/16 v333, v12

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v351, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v59, v1

    move-object/16 v323, v1

    const v1, 0xbdff59

    move/16 v353, v1

    const/4 v1, 0x0

    move-object/16 v354, v1

    const-wide/16 v12, 0x0

    move-wide/16 v324, v12

    move-object/16 v329, v1

    move-object/16 v330, v1

    move-object/16 v332, v1

    move-object/16 v335, v1

    move-object/16 v336, v1

    move-object/16 v337, v1

    move-wide/16 v338, v12

    move-object/16 v340, v1

    move-object/16 v341, v1

    move-object/16 v342, v1

    const/4 v1, 0x0

    move/16 v343, v1

    move/16 v344, v1

    const/4 v1, 0x0

    move-object/16 v347, v1

    move-object/16 v348, v1

    move-object/16 v349, v1

    const/4 v1, 0x0

    move/16 v350, v1

    const/4 v1, 0x0

    move-object/16 v352, v1

    invoke-direct/range {v323 .. v354}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v360, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v12

    move-wide/16 v358, v12

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v12

    move-wide/16 v377, v12

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v12

    move-wide/16 v365, v12

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v383, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v45, v1

    move-object/16 v355, v1

    const v1, 0xbdff59

    move/16 v385, v1

    const/4 v1, 0x0

    move-object/16 v386, v1

    const-wide/16 v12, 0x0

    move-wide/16 v356, v12

    move-object/16 v361, v1

    move-object/16 v362, v1

    move-object/16 v364, v1

    move-object/16 v367, v1

    move-object/16 v368, v1

    move-object/16 v369, v1

    move-wide/16 v370, v12

    move-object/16 v372, v1

    move-object/16 v373, v1

    move-object/16 v374, v1

    const/4 v1, 0x0

    move/16 v375, v1

    move/16 v376, v1

    const/4 v1, 0x0

    move-object/16 v379, v1

    move-object/16 v380, v1

    move-object/16 v381, v1

    const/4 v1, 0x0

    move/16 v382, v1

    const/4 v1, 0x0

    move-object/16 v384, v1

    invoke-direct/range {v355 .. v386}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v392, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v12

    move-wide/16 v390, v12

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v409, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v397, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v415, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v60, v1

    move-object/16 v387, v1

    const v1, 0xbdff59

    move/16 v417, v1

    const/4 v1, 0x0

    move-object/16 v418, v1

    const-wide/16 v3, 0x0

    move-wide/16 v388, v3

    move-object/16 v393, v1

    move-object/16 v394, v1

    move-object/16 v396, v1

    move-object/16 v399, v1

    move-object/16 v400, v1

    move-object/16 v401, v1

    move-wide/16 v402, v3

    move-object/16 v404, v1

    move-object/16 v405, v1

    move-object/16 v406, v1

    const/4 v1, 0x0

    move/16 v407, v1

    move/16 v408, v1

    const/4 v1, 0x0

    move-object/16 v411, v1

    move-object/16 v412, v1

    move-object/16 v413, v1

    const/4 v1, 0x0

    move/16 v414, v1

    const/4 v1, 0x0

    move-object/16 v416, v1

    invoke-direct/range {v387 .. v418}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v424, v1

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v422, v3

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v441, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v429, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v447, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v46, v1

    move-object/16 v419, v1

    const v1, 0xbdff59

    move/16 v449, v1

    const/4 v1, 0x0

    move-object/16 v450, v1

    const-wide/16 v3, 0x0

    move-wide/16 v420, v3

    move-object/16 v425, v1

    move-object/16 v426, v1

    move-object/16 v428, v1

    move-object/16 v431, v1

    move-object/16 v432, v1

    move-object/16 v433, v1

    move-wide/16 v434, v3

    move-object/16 v436, v1

    move-object/16 v437, v1

    move-object/16 v438, v1

    const/4 v1, 0x0

    move/16 v439, v1

    move/16 v440, v1

    const/4 v1, 0x0

    move-object/16 v443, v1

    move-object/16 v444, v1

    move-object/16 v445, v1

    const/4 v1, 0x0

    move/16 v446, v1

    const/4 v1, 0x0

    move-object/16 v448, v1

    invoke-direct/range {v419 .. v450}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v456, v1

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v454, v3

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v473, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v461, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v479, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v61, v1

    move-object/16 v451, v1

    const v1, 0xbdff59

    move/16 v481, v1

    const/4 v1, 0x0

    move-object/16 v482, v1

    const-wide/16 v3, 0x0

    move-wide/16 v452, v3

    move-object/16 v457, v1

    move-object/16 v458, v1

    move-object/16 v460, v1

    move-object/16 v463, v1

    move-object/16 v464, v1

    move-object/16 v465, v1

    move-wide/16 v466, v3

    move-object/16 v468, v1

    move-object/16 v469, v1

    move-object/16 v470, v1

    const/4 v1, 0x0

    move/16 v471, v1

    move/16 v472, v1

    const/4 v1, 0x0

    move-object/16 v475, v1

    move-object/16 v476, v1

    move-object/16 v477, v1

    const/4 v1, 0x0

    move/16 v478, v1

    const/4 v1, 0x0

    move-object/16 v480, v1

    invoke-direct/range {v451 .. v482}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v488, v1

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v486, v3

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v505, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v493, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v511, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v47, v1

    move-object/16 v483, v1

    const v1, 0xbdff59

    move/16 v513, v1

    const/4 v1, 0x0

    move-object/16 v514, v1

    const-wide/16 v3, 0x0

    move-wide/16 v484, v3

    move-object/16 v489, v1

    move-object/16 v490, v1

    move-object/16 v492, v1

    move-object/16 v495, v1

    move-object/16 v496, v1

    move-object/16 v497, v1

    move-wide/16 v498, v3

    move-object/16 v500, v1

    move-object/16 v501, v1

    move-object/16 v502, v1

    const/4 v1, 0x0

    move/16 v503, v1

    move/16 v504, v1

    const/4 v1, 0x0

    move-object/16 v507, v1

    move-object/16 v508, v1

    move-object/16 v509, v1

    const/4 v1, 0x0

    move/16 v510, v1

    const/4 v1, 0x0

    move-object/16 v512, v1

    invoke-direct/range {v483 .. v514}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v520, v1

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v518, v3

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v537, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v525, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v543, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v62, v1

    move-object/16 v515, v1

    const v1, 0xbdff59

    move/16 v545, v1

    const/4 v1, 0x0

    move-object/16 v546, v1

    const-wide/16 v3, 0x0

    move-wide/16 v516, v3

    move-object/16 v521, v1

    move-object/16 v522, v1

    move-object/16 v524, v1

    move-object/16 v527, v1

    move-object/16 v528, v1

    move-object/16 v529, v1

    move-wide/16 v530, v3

    move-object/16 v532, v1

    move-object/16 v533, v1

    move-object/16 v534, v1

    const/4 v1, 0x0

    move/16 v535, v1

    move/16 v536, v1

    const/4 v1, 0x0

    move-object/16 v539, v1

    move-object/16 v540, v1

    move-object/16 v541, v1

    const/4 v1, 0x0

    move/16 v542, v1

    const/4 v1, 0x0

    move-object/16 v544, v1

    invoke-direct/range {v515 .. v546}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v552, v1

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v550, v3

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v569, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v557, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v575, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v48, v1

    move-object/16 v547, v1

    const v1, 0xbdff59

    move/16 v577, v1

    const/4 v1, 0x0

    move-object/16 v578, v1

    const-wide/16 v3, 0x0

    move-wide/16 v548, v3

    move-object/16 v553, v1

    move-object/16 v554, v1

    move-object/16 v556, v1

    move-object/16 v559, v1

    move-object/16 v560, v1

    move-object/16 v561, v1

    move-wide/16 v562, v3

    move-object/16 v564, v1

    move-object/16 v565, v1

    move-object/16 v566, v1

    const/4 v1, 0x0

    move/16 v567, v1

    move/16 v568, v1

    const/4 v1, 0x0

    move-object/16 v571, v1

    move-object/16 v572, v1

    move-object/16 v573, v1

    const/4 v1, 0x0

    move/16 v574, v1

    const/4 v1, 0x0

    move-object/16 v576, v1

    invoke-direct/range {v547 .. v578}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v584, v1

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v582, v3

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v601, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v589, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v607, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v63, v1

    move-object/16 v579, v1

    const v1, 0xbdff59

    move/16 v609, v1

    const/4 v1, 0x0

    move-object/16 v610, v1

    const-wide/16 v3, 0x0

    move-wide/16 v580, v3

    move-object/16 v585, v1

    move-object/16 v586, v1

    move-object/16 v588, v1

    move-object/16 v591, v1

    move-object/16 v592, v1

    move-object/16 v593, v1

    move-wide/16 v594, v3

    move-object/16 v596, v1

    move-object/16 v597, v1

    move-object/16 v598, v1

    const/4 v1, 0x0

    move/16 v599, v1

    move/16 v600, v1

    const/4 v1, 0x0

    move-object/16 v603, v1

    move-object/16 v604, v1

    move-object/16 v605, v1

    const/4 v1, 0x0

    move/16 v606, v1

    const/4 v1, 0x0

    move-object/16 v608, v1

    invoke-direct/range {v579 .. v610}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v616, v1

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v614, v3

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v633, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v621, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v639, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v49, v1

    move-object/16 v611, v1

    const v1, 0xbdff59

    move/16 v641, v1

    const/4 v1, 0x0

    move-object/16 v642, v1

    const-wide/16 v3, 0x0

    move-wide/16 v612, v3

    move-object/16 v617, v1

    move-object/16 v618, v1

    move-object/16 v620, v1

    move-object/16 v623, v1

    move-object/16 v624, v1

    move-object/16 v625, v1

    move-wide/16 v626, v3

    move-object/16 v628, v1

    move-object/16 v629, v1

    move-object/16 v630, v1

    const/4 v1, 0x0

    move/16 v631, v1

    move/16 v632, v1

    const/4 v1, 0x0

    move-object/16 v635, v1

    move-object/16 v636, v1

    move-object/16 v637, v1

    const/4 v1, 0x0

    move/16 v638, v1

    const/4 v1, 0x0

    move-object/16 v640, v1

    invoke-direct/range {v611 .. v642}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v648, v1

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v646, v3

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v665, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v3

    move-wide/16 v653, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v671, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v64, v1

    move-object/16 v643, v1

    const v1, 0xbdff59

    move/16 v673, v1

    const/4 v1, 0x0

    move-object/16 v674, v1

    const-wide/16 v3, 0x0

    move-wide/16 v644, v3

    move-object/16 v649, v1

    move-object/16 v650, v1

    move-object/16 v652, v1

    move-object/16 v655, v1

    move-object/16 v656, v1

    move-object/16 v657, v1

    move-wide/16 v658, v3

    move-object/16 v660, v1

    move-object/16 v661, v1

    move-object/16 v662, v1

    const/4 v1, 0x0

    move/16 v663, v1

    move/16 v664, v1

    const/4 v1, 0x0

    move-object/16 v667, v1

    move-object/16 v668, v1

    move-object/16 v669, v1

    const/4 v1, 0x0

    move/16 v670, v1

    const/4 v1, 0x0

    move-object/16 v672, v1

    invoke-direct/range {v643 .. v674}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v680, v1

    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v678, v3

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v697, v3

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v685, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v703, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v50, v1

    move-object/16 v675, v1

    const v1, 0xbdff59

    move/16 v705, v1

    const/4 v1, 0x0

    move-object/16 v706, v1

    const-wide/16 v3, 0x0

    move-wide/16 v676, v3

    move-object/16 v681, v1

    move-object/16 v682, v1

    move-object/16 v684, v1

    move-object/16 v687, v1

    move-object/16 v688, v1

    move-object/16 v689, v1

    move-wide/16 v690, v3

    move-object/16 v692, v1

    move-object/16 v693, v1

    move-object/16 v694, v1

    const/4 v1, 0x0

    move/16 v695, v1

    move/16 v696, v1

    const/4 v1, 0x0

    move-object/16 v699, v1

    move-object/16 v700, v1

    move-object/16 v701, v1

    const/4 v1, 0x0

    move/16 v702, v1

    const/4 v1, 0x0

    move-object/16 v704, v1

    invoke-direct/range {v675 .. v706}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v712, v1

    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v710, v3

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v729, v3

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v717, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v735, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v65, v1

    move-object/16 v707, v1

    const v1, 0xbdff59

    move/16 v737, v1

    const/4 v1, 0x0

    move-object/16 v738, v1

    const-wide/16 v3, 0x0

    move-wide/16 v708, v3

    move-object/16 v713, v1

    move-object/16 v714, v1

    move-object/16 v716, v1

    move-object/16 v719, v1

    move-object/16 v720, v1

    move-object/16 v721, v1

    move-wide/16 v722, v3

    move-object/16 v724, v1

    move-object/16 v725, v1

    move-object/16 v726, v1

    const/4 v1, 0x0

    move/16 v727, v1

    move/16 v728, v1

    const/4 v1, 0x0

    move-object/16 v731, v1

    move-object/16 v732, v1

    move-object/16 v733, v1

    const/4 v1, 0x0

    move/16 v734, v1

    const/4 v1, 0x0

    move-object/16 v736, v1

    invoke-direct/range {v707 .. v738}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v744, v1

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v742, v3

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v761, v3

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v749, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v767, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v51, v1

    move-object/16 v739, v1

    const v1, 0xbdff59

    move/16 v769, v1

    const/4 v1, 0x0

    move-object/16 v770, v1

    const-wide/16 v3, 0x0

    move-wide/16 v740, v3

    move-object/16 v745, v1

    move-object/16 v746, v1

    move-object/16 v748, v1

    move-object/16 v751, v1

    move-object/16 v752, v1

    move-object/16 v753, v1

    move-wide/16 v754, v3

    move-object/16 v756, v1

    move-object/16 v757, v1

    move-object/16 v758, v1

    const/4 v1, 0x0

    move/16 v759, v1

    move/16 v760, v1

    const/4 v1, 0x0

    move-object/16 v763, v1

    move-object/16 v764, v1

    move-object/16 v765, v1

    const/4 v1, 0x0

    move/16 v766, v1

    const/4 v1, 0x0

    move-object/16 v768, v1

    invoke-direct/range {v739 .. v770}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v776, v1

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v774, v3

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v793, v3

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v781, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v799, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v66, v1

    move-object/16 v771, v1

    const v1, 0xbdff59

    move/16 v801, v1

    const/4 v1, 0x0

    move-object/16 v802, v1

    const-wide/16 v3, 0x0

    move-wide/16 v772, v3

    move-object/16 v777, v1

    move-object/16 v778, v1

    move-object/16 v780, v1

    move-object/16 v783, v1

    move-object/16 v784, v1

    move-object/16 v785, v1

    move-wide/16 v786, v3

    move-object/16 v788, v1

    move-object/16 v789, v1

    move-object/16 v790, v1

    const/4 v1, 0x0

    move/16 v791, v1

    move/16 v792, v1

    const/4 v1, 0x0

    move-object/16 v795, v1

    move-object/16 v796, v1

    move-object/16 v797, v1

    const/4 v1, 0x0

    move/16 v798, v1

    const/4 v1, 0x0

    move-object/16 v800, v1

    invoke-direct/range {v771 .. v802}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v808, v1

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v806, v3

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v825, v3

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v813, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v831, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v52, v1

    move-object/16 v803, v1

    const v1, 0xbdff59

    move/16 v833, v1

    const/4 v1, 0x0

    move-object/16 v834, v1

    const-wide/16 v3, 0x0

    move-wide/16 v804, v3

    move-object/16 v809, v1

    move-object/16 v810, v1

    move-object/16 v812, v1

    move-object/16 v815, v1

    move-object/16 v816, v1

    move-object/16 v817, v1

    move-wide/16 v818, v3

    move-object/16 v820, v1

    move-object/16 v821, v1

    move-object/16 v822, v1

    const/4 v1, 0x0

    move/16 v823, v1

    move/16 v824, v1

    const/4 v1, 0x0

    move-object/16 v827, v1

    move-object/16 v828, v1

    move-object/16 v829, v1

    const/4 v1, 0x0

    move/16 v830, v1

    const/4 v1, 0x0

    move-object/16 v832, v1

    invoke-direct/range {v803 .. v834}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v840, v1

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v838, v3

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v857, v3

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v845, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v863, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v67, v1

    move-object/16 v835, v1

    const v1, 0xbdff59

    move/16 v865, v1

    const/4 v1, 0x0

    move-object/16 v866, v1

    const-wide/16 v3, 0x0

    move-wide/16 v836, v3

    move-object/16 v841, v1

    move-object/16 v842, v1

    move-object/16 v844, v1

    move-object/16 v847, v1

    move-object/16 v848, v1

    move-object/16 v849, v1

    move-wide/16 v850, v3

    move-object/16 v852, v1

    move-object/16 v853, v1

    move-object/16 v854, v1

    const/4 v1, 0x0

    move/16 v855, v1

    move/16 v856, v1

    const/4 v1, 0x0

    move-object/16 v859, v1

    move-object/16 v860, v1

    move-object/16 v861, v1

    const/4 v1, 0x0

    move/16 v862, v1

    const/4 v1, 0x0

    move-object/16 v864, v1

    invoke-direct/range {v835 .. v866}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1041, v1

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1039, v3

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1058, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1046, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1064, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v53, v1

    move-object/16 v1036, v1

    const v1, 0xbdff59

    move/16 v1066, v1

    const/4 v1, 0x0

    move-object/16 v1067, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1037, v3

    move-object/16 v1042, v1

    move-object/16 v1043, v1

    move-object/16 v1045, v1

    move-object/16 v1048, v1

    move-object/16 v1049, v1

    move-object/16 v1050, v1

    move-wide/16 v1051, v3

    move-object/16 v1053, v1

    move-object/16 v1054, v1

    move-object/16 v1055, v1

    const/4 v1, 0x0

    move/16 v1056, v1

    move/16 v1057, v1

    const/4 v1, 0x0

    move-object/16 v1060, v1

    move-object/16 v1061, v1

    move-object/16 v1062, v1

    const/4 v1, 0x0

    move/16 v1063, v1

    const/4 v1, 0x0

    move-object/16 v1065, v1

    invoke-direct/range {v1036 .. v1067}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1073, v1

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1071, v3

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1090, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1078, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1096, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v68, v1

    move-object/16 v1068, v1

    const v1, 0xbdff59

    move/16 v1098, v1

    const/4 v1, 0x0

    move-object/16 v1099, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1069, v3

    move-object/16 v1074, v1

    move-object/16 v1075, v1

    move-object/16 v1077, v1

    move-object/16 v1080, v1

    move-object/16 v1081, v1

    move-object/16 v1082, v1

    move-wide/16 v1083, v3

    move-object/16 v1085, v1

    move-object/16 v1086, v1

    move-object/16 v1087, v1

    const/4 v1, 0x0

    move/16 v1088, v1

    move/16 v1089, v1

    const/4 v1, 0x0

    move-object/16 v1092, v1

    move-object/16 v1093, v1

    move-object/16 v1094, v1

    const/4 v1, 0x0

    move/16 v1095, v1

    const/4 v1, 0x0

    move-object/16 v1097, v1

    invoke-direct/range {v1068 .. v1099}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1105, v1

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1103, v3

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1122, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1110, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1128, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v54, v1

    move-object/16 v1100, v1

    const v1, 0xbdff59

    move/16 v1130, v1

    const/4 v1, 0x0

    move-object/16 v1131, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1101, v3

    move-object/16 v1106, v1

    move-object/16 v1107, v1

    move-object/16 v1109, v1

    move-object/16 v1112, v1

    move-object/16 v1113, v1

    move-object/16 v1114, v1

    move-wide/16 v1115, v3

    move-object/16 v1117, v1

    move-object/16 v1118, v1

    move-object/16 v1119, v1

    const/4 v1, 0x0

    move/16 v1120, v1

    move/16 v1121, v1

    const/4 v1, 0x0

    move-object/16 v1124, v1

    move-object/16 v1125, v1

    move-object/16 v1126, v1

    const/4 v1, 0x0

    move/16 v1127, v1

    const/4 v1, 0x0

    move-object/16 v1129, v1

    invoke-direct/range {v1100 .. v1131}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1137, v1

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1135, v3

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1154, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1142, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1160, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v69, v1

    move-object/16 v1132, v1

    const v1, 0xbdff59

    move/16 v1162, v1

    const/4 v1, 0x0

    move-object/16 v1163, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1133, v3

    move-object/16 v1138, v1

    move-object/16 v1139, v1

    move-object/16 v1141, v1

    move-object/16 v1144, v1

    move-object/16 v1145, v1

    move-object/16 v1146, v1

    move-wide/16 v1147, v3

    move-object/16 v1149, v1

    move-object/16 v1150, v1

    move-object/16 v1151, v1

    const/4 v1, 0x0

    move/16 v1152, v1

    move/16 v1153, v1

    const/4 v1, 0x0

    move-object/16 v1156, v1

    move-object/16 v1157, v1

    move-object/16 v1158, v1

    const/4 v1, 0x0

    move/16 v1159, v1

    const/4 v1, 0x0

    move-object/16 v1161, v1

    invoke-direct/range {v1132 .. v1163}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1169, v1

    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1167, v3

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1186, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1174, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1192, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v55, v1

    move-object/16 v1164, v1

    const v1, 0xbdff59

    move/16 v1194, v1

    const/4 v1, 0x0

    move-object/16 v1195, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1165, v3

    move-object/16 v1170, v1

    move-object/16 v1171, v1

    move-object/16 v1173, v1

    move-object/16 v1176, v1

    move-object/16 v1177, v1

    move-object/16 v1178, v1

    move-wide/16 v1179, v3

    move-object/16 v1181, v1

    move-object/16 v1182, v1

    move-object/16 v1183, v1

    const/4 v1, 0x0

    move/16 v1184, v1

    move/16 v1185, v1

    const/4 v1, 0x0

    move-object/16 v1188, v1

    move-object/16 v1189, v1

    move-object/16 v1190, v1

    const/4 v1, 0x0

    move/16 v1191, v1

    const/4 v1, 0x0

    move-object/16 v1193, v1

    invoke-direct/range {v1164 .. v1195}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1201, v1

    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1199, v3

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1218, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1206, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1224, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v70, v1

    move-object/16 v1196, v1

    const v1, 0xbdff59

    move/16 v1226, v1

    const/4 v1, 0x0

    move-object/16 v1227, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1197, v3

    move-object/16 v1202, v1

    move-object/16 v1203, v1

    move-object/16 v1205, v1

    move-object/16 v1208, v1

    move-object/16 v1209, v1

    move-object/16 v1210, v1

    move-wide/16 v1211, v3

    move-object/16 v1213, v1

    move-object/16 v1214, v1

    move-object/16 v1215, v1

    const/4 v1, 0x0

    move/16 v1216, v1

    move/16 v1217, v1

    const/4 v1, 0x0

    move-object/16 v1220, v1

    move-object/16 v1221, v1

    move-object/16 v1222, v1

    const/4 v1, 0x0

    move/16 v1223, v1

    const/4 v1, 0x0

    move-object/16 v1225, v1

    invoke-direct/range {v1196 .. v1227}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1233, v1

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1231, v3

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1250, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1238, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1256, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v56, v1

    move-object/16 v1228, v1

    const v1, 0xbdff59

    move/16 v1258, v1

    const/4 v1, 0x0

    move-object/16 v1259, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1229, v3

    move-object/16 v1234, v1

    move-object/16 v1235, v1

    move-object/16 v1237, v1

    move-object/16 v1240, v1

    move-object/16 v1241, v1

    move-object/16 v1242, v1

    move-wide/16 v1243, v3

    move-object/16 v1245, v1

    move-object/16 v1246, v1

    move-object/16 v1247, v1

    const/4 v1, 0x0

    move/16 v1248, v1

    move/16 v1249, v1

    const/4 v1, 0x0

    move-object/16 v1252, v1

    move-object/16 v1253, v1

    move-object/16 v1254, v1

    const/4 v1, 0x0

    move/16 v1255, v1

    const/4 v1, 0x0

    move-object/16 v1257, v1

    invoke-direct/range {v1228 .. v1259}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1265, v1

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1263, v3

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1282, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1270, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1288, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v71, v1

    move-object/16 v1260, v1

    const v1, 0xbdff59

    move/16 v1290, v1

    const/4 v1, 0x0

    move-object/16 v1291, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1261, v3

    move-object/16 v1266, v1

    move-object/16 v1267, v1

    move-object/16 v1269, v1

    move-object/16 v1272, v1

    move-object/16 v1273, v1

    move-object/16 v1274, v1

    move-wide/16 v1275, v3

    move-object/16 v1277, v1

    move-object/16 v1278, v1

    move-object/16 v1279, v1

    const/4 v1, 0x0

    move/16 v1280, v1

    move/16 v1281, v1

    const/4 v1, 0x0

    move-object/16 v1284, v1

    move-object/16 v1285, v1

    move-object/16 v1286, v1

    const/4 v1, 0x0

    move/16 v1287, v1

    const/4 v1, 0x0

    move-object/16 v1289, v1

    invoke-direct/range {v1260 .. v1291}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1297, v1

    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1295, v3

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1314, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1302, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1320, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v57, v1

    move-object/16 v1292, v1

    const v1, 0xbdff59

    move/16 v1322, v1

    const/4 v1, 0x0

    move-object/16 v1323, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1293, v3

    move-object/16 v1298, v1

    move-object/16 v1299, v1

    move-object/16 v1301, v1

    move-object/16 v1304, v1

    move-object/16 v1305, v1

    move-object/16 v1306, v1

    move-wide/16 v1307, v3

    move-object/16 v1309, v1

    move-object/16 v1310, v1

    move-object/16 v1311, v1

    const/4 v1, 0x0

    move/16 v1312, v1

    move/16 v1313, v1

    const/4 v1, 0x0

    move-object/16 v1316, v1

    move-object/16 v1317, v1

    move-object/16 v1318, v1

    const/4 v1, 0x0

    move/16 v1319, v1

    const/4 v1, 0x0

    move-object/16 v1321, v1

    invoke-direct/range {v1292 .. v1323}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1329, v1

    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1327, v3

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1346, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1334, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1352, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v72, v1

    move-object/16 v1324, v1

    const v1, 0xbdff59

    move/16 v1354, v1

    const/4 v1, 0x0

    move-object/16 v1355, v1

    const-wide/16 v3, 0x0

    move-wide/16 v1325, v3

    move-object/16 v1330, v1

    move-object/16 v1331, v1

    move-object/16 v1333, v1

    move-object/16 v1336, v1

    move-object/16 v1337, v1

    move-object/16 v1338, v1

    move-wide/16 v1339, v3

    move-object/16 v1341, v1

    move-object/16 v1342, v1

    move-object/16 v1343, v1

    const/4 v1, 0x0

    move/16 v1344, v1

    move/16 v1345, v1

    const/4 v1, 0x0

    move-object/16 v1348, v1

    move-object/16 v1349, v1

    move-object/16 v1350, v1

    const/4 v1, 0x0

    move/16 v1351, v1

    const/4 v1, 0x0

    move-object/16 v1353, v1

    invoke-direct/range {v1324 .. v1355}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    move-object/16 v1361, v1

    const/16 v1, 0xb

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1359, v3

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v3

    move-wide/16 v1378, v3

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v3

    move-wide/16 v1366, v3

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v3

    move/16 v1384, v3

    new-instance v3, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v58, v3

    move-object/16 v1356, v3

    const v3, 0xbdff59

    move/16 v1386, v3

    const/4 v3, 0x0

    move-object/16 v1387, v3

    const-wide/16 v3, 0x0

    move-wide/16 v1357, v3

    const/4 v3, 0x0

    move-object/16 v1362, v3

    move-object/16 v1363, v3

    move-object/16 v1365, v3

    move-object/16 v1368, v3

    move-object/16 v1369, v3

    move-object/16 v1370, v3

    const-wide/16 v3, 0x0

    move-wide/16 v1371, v3

    const/4 v3, 0x0

    move-object/16 v1373, v3

    move-object/16 v1374, v3

    move-object/16 v1375, v3

    const/4 v3, 0x0

    move/16 v1376, v3

    move/16 v1377, v3

    const/4 v3, 0x0

    move-object/16 v1380, v3

    move-object/16 v1381, v3

    move-object/16 v1382, v3

    const/4 v3, 0x0

    move/16 v1383, v3

    const/4 v3, 0x0

    move-object/16 v1385, v3

    invoke-direct/range {v1356 .. v1387}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v2

    move-object/16 v1393, v2

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v1

    move-wide/16 v1391, v1

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v1

    move-wide/16 v1410, v1

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v1

    move-wide/16 v1398, v1

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getAuto-vmbZdU8()I

    move-result v1

    move/16 v1416, v1

    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v73, v1

    move-object/16 v1388, v1

    const v1, 0xbdff59

    move/16 v1418, v1

    const/4 v1, 0x0

    move-object/16 v1419, v1

    const-wide/16 v1, 0x0

    move-wide/16 v1389, v1

    const/4 v1, 0x0

    move-object/16 v1394, v1

    move-object/16 v1395, v1

    move-object/16 v1397, v1

    move-object/16 v1400, v1

    move-object/16 v1401, v1

    move-object/16 v1402, v1

    const-wide/16 v1, 0x0

    move-wide/16 v1403, v1

    const/4 v1, 0x0

    move-object/16 v1405, v1

    move-object/16 v1406, v1

    move-object/16 v1407, v1

    const/4 v1, 0x0

    move/16 v1408, v1

    move/16 v1409, v1

    const/4 v1, 0x0

    move-object/16 v1412, v1

    move-object/16 v1413, v1

    move-object/16 v1414, v1

    const/4 v1, 0x0

    move/16 v1415, v1

    const/4 v1, 0x0

    move-object/16 v1417, v1

    invoke-direct/range {v1388 .. v1419}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroidx/compose/material3/Typography;

    move-object/from16 v43, v1

    invoke-direct/range {v43 .. v73}, Landroidx/compose/material3/Typography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    iput-object v1, v0, Lcom/android/settingslib/spa/framework/theme/SettingsTypography;->expressiveTypography:Landroidx/compose/material3/Typography;

    return-void
.end method

.method public static synthetic getExpressiveTypography$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getExpressiveTypography()Landroidx/compose/material3/Typography;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/framework/theme/SettingsTypography;->expressiveTypography:Landroidx/compose/material3/Typography;

    return-object p0
.end method

.method public final getTypography()Landroidx/compose/material3/Typography;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/framework/theme/SettingsTypography;->typography:Landroidx/compose/material3/Typography;

    return-object p0
.end method
