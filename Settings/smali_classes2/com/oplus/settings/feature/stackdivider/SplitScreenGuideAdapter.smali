.class public Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final FEATURE_FINGER_FLASH_NOTE:Ljava/lang/String; = "oplus.software.directservice.finger_flashnotes_enable"

.field private static final MIN_LINE_DESCRIPTION:I = 0x3

.field private static final MIN_LINE_TITLE:I = 0x2

.field private static final STRONG_TWO_SPLIT_VIEW_WIDTH:I = 0x5b2

.field private static final TAG:Ljava/lang/String; = "com.oplus.settings.feature.stackdivider.SplitScreenGuideAdapter"

.field public static final TYPE_DEFAULT:I = 0x0

.field public static final TYPE_DIALOG:I = 0x1


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDescriptionHeight:I

.field private final mFolderDialogSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mFolderDialogSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mFolderRecommenderSplitSettings5:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mFolderRecommenderSplitSettings6:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mFolderSplitSettings0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mFolderSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mFolderSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mFolderSplitSettings3:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private mIsFoldDevice:Z

.field private mIsNormalDevice:Z

.field private mIsPocketStudio:Z

.field private mIsSideBarAvailable:Z

.field private mIsTabletDevice:Z

.field private final mNormalSplitSettings0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mNormalSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mNormalSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mNormalSplitSettings3:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mNormalSplitSettings4:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private mResDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;",
            ">;"
        }
    .end annotation
.end field

.field private mResDir:Ljava/lang/String;

.field private final mTabletDialogSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletDialogSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettings0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettingsPs0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettingsPs1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettingsPs2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettingsPs3:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettingsPs4:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private final mTabletSplitSettingsPs5:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

.field private mTitleHeight:I

.field private mType:I

.field private mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 2
    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    new-instance v2, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v3, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_trible_finger_title:I

    sget v4, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_trible_finger_description:I

    const-string/jumbo v5, "split_screen_setting_guide_finger.json"

    invoke-direct {v2, v3, v4, v5}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v2, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mNormalSplitSettings0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 4
    new-instance v3, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v4, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_slide_up_title:I

    sget v6, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_slide_up_description:I

    const-string/jumbo v7, "split_screen_setting_guide_slide_up.json"

    invoke-direct {v3, v4, v6, v7}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v3, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mNormalSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 5
    new-instance v4, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v6, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_side_bar_title_new:I

    sget v7, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_side_bar_description_new:I

    const-string/jumbo v8, "split_screen_setting_guide_side_bar.json"

    invoke-direct {v4, v6, v7, v8}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v4, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mNormalSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 6
    new-instance v6, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v7, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_pull_click_title:I

    sget v9, Lcom/android/settings/R$string;->oplus_setting_split_screen_user_guide_tips_recent_stacked_description:I

    const-string/jumbo v10, "split_screen_setting_guide_pull_click.json"

    invoke-direct {v6, v7, v9, v10}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v6, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mNormalSplitSettings3:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 7
    new-instance v7, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v9, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_pull_click_title:I

    sget v10, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_pull_click_description:I

    const-string/jumbo v11, "split_screen_setting_guide_pull_click_tiled.json"

    invoke-direct {v7, v9, v10, v11}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v7, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mNormalSplitSettings4:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 8
    new-instance v9, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v10, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_double_finger_title:I

    sget v11, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_double_finger_description_new:I

    const-string v12, "large_screen_split_screen_guide_double_finger.json"

    invoke-direct {v9, v10, v11, v12}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v9, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderSplitSettings0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 9
    new-instance v10, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v11, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_side_bar_title_new:I

    sget v13, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_side_bar_description:I

    const-string v14, "large_screen_split_screen_guide_side_bar.json"

    invoke-direct {v10, v11, v13, v14}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 10
    new-instance v11, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v13, Lcom/android/settings/R$string;->flexible_content_title_new:I

    sget v15, Lcom/android/settings/R$string;->v_oplus_flexible_content_message:I

    move-object/from16 v16, v6

    const-string v6, "large_screen_split_screen_guide_recent.json"

    invoke-direct {v11, v13, v15, v6}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v11, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 11
    new-instance v13, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v15, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_slide_up_title:I

    move-object/from16 v17, v7

    sget v7, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_slide_up_description:I

    move-object/from16 v18, v4

    const-string v4, "large_screen_split_screen_guide_slide_up.json"

    invoke-direct {v13, v15, v7, v4}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v13, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderSplitSettings3:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 12
    new-instance v7, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v15, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_switch_between_two_app_title:I

    move-object/from16 v19, v3

    sget v3, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_switch_between_two_app_description:I

    move-object/from16 v20, v2

    const-string v2, "large_screen_split_screen_guide_switch_apps.json"

    invoke-direct {v7, v15, v3, v2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v7, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderRecommenderSplitSettings5:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 13
    new-instance v3, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v15, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_jump_to_other_app_with_link_title:I

    move-object/from16 v21, v7

    sget v7, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_jump_to_other_app_with_link_description:I

    move-object/from16 v22, v10

    const-string v10, "large_screen_split_screen_guide_jump_with_link.json"

    invoke-direct {v3, v15, v7, v10}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v3, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderRecommenderSplitSettings6:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 14
    new-instance v7, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v15, Lcom/android/settings/R$string;->flexible_dialog_title:I

    move-object/from16 v23, v3

    sget v3, Lcom/android/settings/R$string;->flexible_dialog_message_new:I

    move-object/from16 v24, v11

    const-string/jumbo v11, "stronger_two_split.json"

    invoke-direct {v7, v15, v3, v11}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v7, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderDialogSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 15
    new-instance v3, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v15, Lcom/android/settings/R$string;->flexible_dialog_title2_new:I

    move-object/from16 v25, v13

    sget v13, Lcom/android/settings/R$string;->flexible_dialog_message2_new:I

    move-object/from16 v26, v9

    const-string v9, "flexible_three_dialog.json"

    invoke-direct {v3, v15, v13, v9}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v3, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mFolderDialogSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 16
    new-instance v13, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v15, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_double_finger_title:I

    move-object/from16 v27, v3

    sget v3, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_double_finger_description_new:I

    invoke-direct {v13, v15, v3, v5}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v13, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettings0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 17
    new-instance v3, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v5, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_side_bar_title_new:I

    sget v15, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_side_bar_description_new:I

    invoke-direct {v3, v5, v15, v8}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v3, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 18
    new-instance v5, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v8, Lcom/android/settings/R$string;->flexible_dialog_title:I

    sget v15, Lcom/android/settings/R$string;->flexible_dialog_message_new:I

    invoke-direct {v5, v8, v15, v11}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v5, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletDialogSplitSettings1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 19
    new-instance v8, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v11, Lcom/android/settings/R$string;->flexible_dialog_title2_new:I

    sget v15, Lcom/android/settings/R$string;->flexible_dialog_message2_tablet:I

    invoke-direct {v8, v11, v15, v9}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v8, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletDialogSplitSettings2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 20
    new-instance v9, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v11, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_double_finger_title:I

    sget v15, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_double_finger_description_new:I

    invoke-direct {v9, v11, v15, v12}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v9, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettingsPs0:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 21
    new-instance v11, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v12, Lcom/android/settings/R$string;->flexible_content_title_new:I

    sget v15, Lcom/android/settings/R$string;->v_oplus_flexible_content_message:I

    invoke-direct {v11, v12, v15, v6}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v11, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettingsPs1:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 22
    new-instance v6, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v12, Lcom/android/settings/R$string;->t_oplus_setting_split_screen_user_guide_tips_side_bar_title_new:I

    sget v15, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_side_bar_description:I

    invoke-direct {v6, v12, v15, v14}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v6, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettingsPs2:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 23
    new-instance v12, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v14, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_slide_up_title:I

    sget v15, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_slide_up_description:I

    invoke-direct {v12, v14, v15, v4}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v12, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettingsPs3:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 24
    new-instance v4, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v14, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_switch_between_two_app_title:I

    sget v15, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_switch_between_two_app_description:I

    invoke-direct {v4, v14, v15, v2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v4, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettingsPs4:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 25
    new-instance v2, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    sget v14, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_jump_to_other_app_with_link_title:I

    sget v15, Lcom/android/settings/R$string;->v_oplus_setting_split_screen_user_guide_tips_jump_to_other_app_with_link_description:I

    invoke-direct {v2, v14, v15, v10}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;-><init>(IILjava/lang/String;)V

    iput-object v2, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTabletSplitSettingsPs5:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    .line 26
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    .line 27
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mViews:Ljava/util/List;

    move-object/from16 v10, p1

    .line 28
    iput-object v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    .line 29
    iput v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mType:I

    .line 30
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v14

    iput-boolean v14, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsFoldDevice:Z

    .line 31
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v14

    iput-boolean v14, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsTabletDevice:Z

    .line 32
    const-string/jumbo v14, "oplus.software.pocketstudio.support"

    invoke-static {v14}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v15

    iput-boolean v15, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsPocketStudio:Z

    .line 33
    sget-object v15, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;

    iget-object v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v15, v10}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;->isSmartSideBarAvailable(Landroid/content/Context;)Z

    move-result v10

    iput-boolean v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsSideBarAvailable:Z

    .line 34
    iget-object v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x1

    if-ne v1, v10, :cond_1

    .line 35
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsTabletDevice:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsPocketStudio:Z

    if-eqz v1, :cond_0

    .line 36
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 38
    :cond_0
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 40
    :cond_1
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsTabletDevice:Z

    if-eqz v1, :cond_6

    .line 41
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsPocketStudio:Z

    if-eqz v1, :cond_2

    .line 42
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleSplitUtils;->isSupportSlideUp(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 45
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_3
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsSideBarAvailable:Z

    if-eqz v1, :cond_5

    .line 47
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsPocketStudio:Z

    if-eqz v1, :cond_4

    .line 48
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 50
    :cond_4
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_5
    :goto_1
    sget-boolean v1, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->ENABLE_SOFTWARE_CONFIDENTIAL:Z

    if-nez v1, :cond_f

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v1

    if-nez v1, :cond_f

    .line 52
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 54
    :cond_6
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsFoldDevice:Z

    if-eqz v1, :cond_a

    .line 55
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-static/range {p1 .. p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleSplitUtils;->isSupportSlideUp(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 57
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_7
    invoke-static {v14}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 59
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_8
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsSideBarAvailable:Z

    if-eqz v1, :cond_9

    .line 61
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_9
    sget-boolean v1, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->ENABLE_SOFTWARE_CONFIDENTIAL:Z

    if-nez v1, :cond_f

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v1

    if-nez v1, :cond_f

    .line 63
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 65
    :cond_a
    iput-boolean v10, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsNormalDevice:Z

    .line 66
    sget-boolean v1, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->FINGER_FLASH_FEATURE:Z

    if-nez v1, :cond_b

    .line 67
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleSplitUtils;->isSupportSlideUp(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 69
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_c
    iget-boolean v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsSideBarAvailable:Z

    if-eqz v1, :cond_d

    .line 71
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleSplitUtils;->isRecentTiled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 73
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 74
    :cond_e
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_f
    :goto_2
    iget-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 76
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v2, v1, :cond_10

    .line 77
    const-string/jumbo v1, "split_screen_dark"

    iput-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDir:Ljava/lang/String;

    goto :goto_3

    .line 78
    :cond_10
    const-string/jumbo v1, "split_screen_normal"

    iput-object v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDir:Ljava/lang/String;

    :goto_3
    return-void
.end method

.method private calculateLineHeightIfNeed(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTitleHeight:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mDescriptionHeight:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;->mTitleDesId:I

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->measureHeight(Landroid/widget/TextView;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mTitleHeight:I

    iget p1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;->mDescriptionDesId:I

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->measureHeight(Landroid/widget/TextView;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mDescriptionHeight:I

    return-void
.end method

.method private measureHeight(Landroid/widget/TextView;I)I
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method


# virtual methods
.method public getItem(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;I)V
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;

    if-eqz v0, :cond_2

    .line 3
    iget v1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsTabletDevice:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsPocketStudio:Z

    if-nez p2, :cond_1

    .line 4
    :cond_0
    iget-object p2, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/16 v1, 0x5b2

    .line 5
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object v1, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_1
    iget-object p2, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setCacheComposition(Z)V

    .line 8
    iget-object p2, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;->mDataFile:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 9
    iget-object p2, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mResDir:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 10
    iget-object p0, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    .line 11
    iget-object p0, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 12
    iget-object p0, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mTextViewTitle:Landroid/widget/TextView;

    iget p2, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;->mTitleDesId:I

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object p0, p1, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;->mTextViewDescription:Landroid/widget/TextView;

    iget p1, v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideItem;->mDescriptionDesId:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mType:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    .line 3
    iget-boolean p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsTabletDevice:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsPocketStudio:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->split_screen_page_guide_view_tablet_dialog_ps:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->split_screen_page_guide_view_folder_dialog:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsTabletDevice:Z

    if-eqz p2, :cond_3

    .line 7
    iget-boolean p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsPocketStudio:Z

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->split_screen_page_guide_view_tablet_ps:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->split_screen_page_guide_view_tablet:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_3
    iget-boolean p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mIsFoldDevice:Z

    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->split_screen_page_guide_view_folder:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_4
    iget-object p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->split_screen_page_guide_view:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p2, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter$GuideViewHolder;-><init>(Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;Landroid/view/View;)V

    return-object p2
.end method
