.class public Lcom/oplus/settings/gateway/OplusSettingsGateway;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ENTRY_FRAGMENTS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 116

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/oplus/settings/feature/language/LocaleSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/oplus/settings/feature/accounts/OplusAccountDashboardFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-class v13, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-class v14, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    const-class v27, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    const-class v16, Lcom/oplus/settings/feature/othersettings/input/OplusAvailableVirtualKeyboardFragment;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    const-class v17, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    const-class v18, Lcom/oplus/settings/feature/othersettings/development/OplusWebViewAppPicker;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    const-class v19, Lcom/oplus/settings/feature/security/OplusSecurityAdvancedSettings;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    const-class v20, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    const-class v21, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    const-class v22, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    const-class v23, Lcom/oplus/settings/feature/password/PasswordGuideSettings;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    const-class v24, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    const-class v25, Lcom/oplus/settings/feature/security/location/OplusTopLocationSettings;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    const-class v26, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    const-class v28, Lcom/oplus/settings/feature/accessibility/OplusToggleScreenMagnificationPreferenceFragment;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v28

    const-class v29, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    const-class v30, Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionarySettings;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    const-class v31, Lcom/oplus/settings/feature/othersettings/development/OplusBackgroundCheckSummary;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v31

    const-class v32, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v32

    const-class v33, Lcom/android/settings/development/qstile/DevelopmentTileConfigFragment;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v33

    const-class v34, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    const-class v35, Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v35

    const-class v36, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    const-class v37, Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    const-class v38, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    const-class v0, Lcom/oplus/settings/feature/display/AutoRotateFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    const-class v0, Lcom/android/settings/security/InstallCertificateFromStorage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    const-class v0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    const-class v0, Lcom/oplus/settings/feature/storage/OplusMediaStorageDashboardFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    const-class v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    const-class v0, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    const-class v0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    const-class v0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    const-class v0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    const-class v0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    const-class v0, Lcom/oplus/settings/feature/stackdivider/LargeScreenFeatureSplitScreenSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v50

    const-class v0, Lcom/oplus/settings/feature/stackdivider/SpecialFeatureSplitScreenSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    const-class v0, Lcom/oplus/settings/feature/othersettings/backup/BackupRestoreEmptyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    const-class v0, Lcom/android/settings/applications/disableapps/DisabledAppManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    const-class v0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    const-class v0, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemStrengthenServiceFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    const-class v0, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemMoreServiceFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    const-class v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v58

    const-class v0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    const-class v0, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    const-class v0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v61

    const-class v0, Lcom/oplus/settings/feature/network/WirelessSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v62

    const-class v0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v63

    const-class v0, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v64

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v65

    const-class v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v66

    const-class v0, Lcom/oplus/settings/feature/security/SafeApplicationFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v67

    const-class v0, Lcom/oplus/settings/feature/security/ShutdownVerificationPasswordFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v68

    const-class v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v69

    const-class v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v70

    const-class v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v71

    const-class v0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v72

    const-class v0, Lcom/oplus/settings/freeze/AppFrozenHelperFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v73

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    const-class v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v75

    const-class v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v76

    const-class v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v77

    const-class v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    const-class v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v79

    const-class v0, Lcom/oplus/settings/feature/storage/OtherFileFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v80

    const-class v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v81

    const-class v0, Lcom/oplus/settings/feature/password/OplusCombinedBiometricSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v82

    const-class v0, Lcom/oplus/settings/OplusSettingsActivity$DevelopmentTileConfigActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v83

    const-class v0, Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v84

    const-class v0, Lcom/oplus/settings/ringtone/MultiRingtonePickerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v85

    const-class v0, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v86

    const-class v0, Lcom/oplus/settings/ringtone/RingtoneListFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v87

    const-class v0, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleDetails;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v88

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v89

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightOthersFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v90

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v91

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/BreathLightTimeSelectFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v92

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v93

    const-class v0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v94

    const-class v0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v95

    const-class v0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v96

    const-class v0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v97

    const-class v0, Lcom/oplus/settings/privacy/OplusAppSpecialAccessSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v98

    const-class v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v99

    const-class v0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v100

    const-class v0, Lcom/oplus/settings/feature/sound/HapticsStyleFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v101

    const-class v0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v102

    const-class v0, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v103

    const-class v0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v104

    const-class v0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v105

    const-class v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v106

    const-class v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v107

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/GameArchitectureFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v108

    const-class v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v109

    const-class v0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v110

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/BatteryCapacityRatedFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v111

    const-class v0, Lcom/oplus/combination/OplusCombinedBiometricProfileSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v112

    const-class v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v113

    const-class v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v114

    const-class v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v115

    filled-new-array/range {v1 .. v115}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/gateway/OplusSettingsGateway;->ENTRY_FRAGMENTS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getEntryFragmentsForBrand()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/gateway/EntryFragmentUtils;->getEntryFragments()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isValidFragment(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lcom/oplus/settings/gateway/OplusSettingsGateway;->ENTRY_FRAGMENTS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/gateway/OplusSettingsGateway;->getEntryFragmentsForBrand()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v2, v0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v5, v0, v3

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    return v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return v1
.end method
